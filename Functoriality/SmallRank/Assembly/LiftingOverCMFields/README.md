# Lifting Over CMFields

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.LiftingOverCMFields</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 41 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CMFields/FontaineMazurFromComparison](../CMFields/FontaineMazurFromComparison.lean). Follow that import in reverse to see the surrounding argument.

[LiftingOverCMFields/Main](Main.lean) → [CMFields/FontaineMazurFromComparison](../CMFields/FontaineMazurFromComparison.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem lifting_local_global_galois_rep_all_hold : ModularityOverCMFields.ModularityLiftingOnePlaceBound ∧ ModularityOverCMFields.LGp ∧ ModularityOverCMFields.Lift ∧ ModularityOverCMFields.Lift1U ∧ Modu…
~~~

From [FromVanishing.lean](FromVanishing.lean#L8) at line 8

~~~lean
theorem crystalline_galois_rep_of_vanishing (hV : MiddleDegreeVanishing.Van) (hr : ModularityOverCMFields.Q.ResidualHypothesesHold) : Q.WeightZeroCrystallineGaloisRep := crystalline_galois_rep_of_degree…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FromDegreeShifting.lean](FromDegreeShifting.lean) | — | [<code>lift0U7</code>](FromDegreeShifting.lean#L13) | [LiftingOverCMFields/LevelCommutativeAlgebra](../../GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra.lean) |
| [FromVanishing.lean](FromVanishing.lean) | — | [<code>crystalline_galois_rep_of_vanishing</code>](FromVanishing.lean#L8) | [FromDegreeShifting](FromDegreeShifting.lean) |
| [Main.lean](Main.lean) | — | [<code>lifting_local_global_galois_rep_all_hold</code>](Main.lean#L15) | [FromVanishing](FromVanishing.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 9 | [LocalGlobalUnramified/Main](../../GaloisRepresentations/LocalGlobalUnramified/Main.lean) → [LiftingOverCMFields/Main](Main.lean) |
| AutomorphicForms | 1 | [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) → [LiftingOverCMFields/Main](Main.lean) |
| ClassFieldTheory | 1 | [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) → [LiftingOverCMFields/FromVanishing](FromVanishing.lean) |
| HeckeAlgebras | 1 | [DegreeShiftingUnramified/Main](../../HeckeAlgebras/DegreeShiftingUnramified/Main.lean) → [LiftingOverCMFields/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CMFields | 1 | [LiftingOverCMFields/Main](Main.lean) → [CMFields/FontaineMazurFromComparison](../CMFields/FontaineMazurFromComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
