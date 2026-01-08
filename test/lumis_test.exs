defmodule LumisTest do
  use ExUnit.Case
  doctest Lumis

  test "greets the world" do
    assert Lumis.hello() == :world
  end
end
