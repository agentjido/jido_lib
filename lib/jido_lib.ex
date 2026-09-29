defmodule Jido.Lib do
  @moduledoc """
  > #### Deprecated and unsupported {: .warning}
  >
  > `jido_lib` is archived, deprecated, and unsupported. It remains available
  > only as a historical example. It will not receive dependency updates, bug
  > fixes, security fixes, or new releases. Do not use it for new projects.

  Standard library modules for the Jido ecosystem.

  Canonical GitHub bot APIs under `Jido.Lib.Github.*`:

  - `Jido.Lib.Github.Agents.IssueTriageBot.triage/2`
  - `Jido.Lib.Github.Agents.PrBot.run_issue/2`
  - `Jido.Lib.Github.Agents.QualityBot.run_target/2`
  - `Jido.Lib.Github.Agents.ReleaseBot.run_repo/2`
  - `Jido.Lib.Github.Agents.RoadmapBot.run_plan/2`
  """

  @version "0.1.0"

  @doc "Returns the package version."
  @spec version() :: String.t()
  def version, do: @version
end
