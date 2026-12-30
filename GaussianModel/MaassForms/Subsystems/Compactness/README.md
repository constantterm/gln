# Compactness

[Project guide](../../../../README.md) · [Up to Subsystems](../README.md)

<code>GaussianModel.MaassForms.Subsystems.Compactness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 136 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [RankOneRescaling](RankOneRescaling.lean), imported by [TameSystems/GeneralSubspaces/Subsheaf](../../../RankTwo/TameSystems/GeneralSubspaces/Subsheaf.lean). Follow that import in reverse to see the surrounding argument.

[Compactness/RankOneRescaling](RankOneRescaling.lean) → [GeneralSubspaces/Subsheaf](../../../RankTwo/TameSystems/GeneralSubspaces/Subsheaf.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RankOneRescaling.lean](RankOneRescaling.lean#L58) at line 58

~~~lean
theorem Within.exists_shrink (h : Within P (sys ⊤ A * Q)) (r : k.Rich) (p : k P.source) (q : Q.Over k k) :
~~~

From [Subsystems.lean](Subsystems.lean#L40) at line 40

~~~lean
protected theorem pow (h : Within X Y) : ∀ m : ℕ, Within (X ^ m) (Y ^ m)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subsystems.lean](Subsystems.lean) | [<code>Within</code>](Subsystems.lean#L8) | [<code>pow</code>](Subsystems.lean#L40) | [Hull/Map](../../Variety/Hull/Map.lean) |
| [RankOneRescaling.lean](RankOneRescaling.lean) | — | [<code>Within.exists_shrink</code>](RankOneRescaling.lean#L58) | [Subsystems](Subsystems.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 2 | [RichFields/Cancellation](../../RichFields/Cancellation.lean) → [Compactness/RankOneRescaling](RankOneRescaling.lean) |
| Variety | 2 | [Hull/Map](../../Variety/Hull/Map.lean) → [Compactness/Subsystems](Subsystems.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Compactness/RankOneRescaling](RankOneRescaling.lean) → [GeneralSubspaces/Subsheaf](../../../RankTwo/TameSystems/GeneralSubspaces/Subsheaf.lean) |
| SteinbergRankThree | 1 | [Compactness/RankOneRescaling](RankOneRescaling.lean) → [Relations/KernelApproximation](../../../SteinbergRankThree/Descent/Flat/Jets/Relations/KernelApproximation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
