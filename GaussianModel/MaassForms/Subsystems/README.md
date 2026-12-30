# Subsystems

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Subsystems</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 136 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Compactness/RankOneRescaling](Compactness/RankOneRescaling.lean), imported by [TameSystems/GeneralSubspaces/Subsheaf](../../RankTwo/TameSystems/GeneralSubspaces/Subsheaf.lean). Follow that import in reverse to see the surrounding argument.

[Compactness/RankOneRescaling](Compactness/RankOneRescaling.lean) → [GeneralSubspaces/Subsheaf](../../RankTwo/TameSystems/GeneralSubspaces/Subsheaf.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Compactness/RankOneRescaling.lean](Compactness/RankOneRescaling.lean#L58) at line 58

~~~lean
theorem Within.exists_shrink (h : Within P (sys ⊤ A * Q)) (r : k.Rich) (p : k P.source) (q : Q.Over k k) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Compactness](Compactness/README.md) | 2 | [<code>Within.exists_shrink</code>](Compactness/RankOneRescaling.lean#L58) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 2 | [RichFields/Cancellation](../RichFields/Cancellation.lean) → [Compactness/RankOneRescaling](Compactness/RankOneRescaling.lean) |
| Variety | 2 | [Hull/Map](../Variety/Hull/Map.lean) → [Compactness/Subsystems](Compactness/Subsystems.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Compactness/RankOneRescaling](Compactness/RankOneRescaling.lean) → [GeneralSubspaces/Subsheaf](../../RankTwo/TameSystems/GeneralSubspaces/Subsheaf.lean) |
| SteinbergRankThree | 1 | [Compactness/RankOneRescaling](Compactness/RankOneRescaling.lean) → [Relations/KernelApproximation](../../SteinbergRankThree/Descent/Flat/Jets/Relations/KernelApproximation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
