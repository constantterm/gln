# Example

[Project guide](../../../../README.md) · [Up to GaussPointSenTheory](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.Example</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [HodgeTateTwist](HodgeTateTwist.lean), imported by [AbelRelation/Examples/Cocycles](../../RankOneSenTheory/AbelRelation/Examples/Cocycles.lean). Follow that import in reverse to see the surrounding argument.

[Example/HodgeTateTwist](HodgeTateTwist.lean) → [Examples/Cocycles](../../RankOneSenTheory/AbelRelation/Examples/Cocycles.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HodgeTateTwist.lean](HodgeTateTwist.lean#L54) at line 54

~~~lean
theorem tateTwist_rank_two_sup_norm_ne_omega_mul_pow (hp3 : 3 ≤ p) : SupAvoidsOmegaTimesPowersOfP p 1 0 (coordinateCharacterToPadicComplex p) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HodgeTateTwist.lean](HodgeTateTwist.lean) | — | [<code>tateTwist_rank_two_sup_norm_ne_omega_mul_pow</code>](HodgeTateTwist.lean#L54) | [KummerExtension/NormAvoidance](../../SingleWeightOne/KummerExtension/NormAvoidance.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 1 | [KummerExtension/NormAvoidance](../../SingleWeightOne/KummerExtension/NormAvoidance.lean) → [Example/HodgeTateTwist](HodgeTateTwist.lean) |
| Statements | 1 | [Statements/Defs](../Statements/Defs.lean) → [Example/HodgeTateTwist](HodgeTateTwist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneSenTheory | 1 | [Example/HodgeTateTwist](HodgeTateTwist.lean) → [Examples/Cocycles](../../RankOneSenTheory/AbelRelation/Examples/Cocycles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
