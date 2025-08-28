# frozen_string_literal: true
require "spec_helper"

RSpec.describe Sample::SampleImpl do
    describe ".sum" do
        it "adds two integers" do
            expect(described_class.sum(2, 3)).to eq(5)
        end

        it "works with floats" do
            expect(described_class.sum(2.5, 3.5)).to eq(6.0)
        end

        it "works with strings (Ruby allows + on strings)" do
            expect(described_class.sum("foo", "bar")).to eq("foobar")
        end
    end
end