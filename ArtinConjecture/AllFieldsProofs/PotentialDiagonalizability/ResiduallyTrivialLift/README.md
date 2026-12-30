# Residually Trivial Lift

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.ResiduallyTrivialLift</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [IntegralLift](IntegralLift.lean), imported by [PotentialDiagonalizability/KisinComponent/Globalisation](../../RankInduction/PotentialDiagonalizability/KisinComponent/Globalisation.lean). Follow that import in reverse to see the surrounding argument.

[ResiduallyTrivialLift/IntegralLift](IntegralLift.lean) → [KisinComponent/Globalisation](../../RankInduction/PotentialDiagonalizability/KisinComponent/Globalisation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegralLift.lean](IntegralLift.lean#L57) at line 57

~~~lean
theorem lift_on (H : Subgroup (PadicHodge.Γ p)) (ρ : PadicHodge.LRep p n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralLift.lean](IntegralLift.lean) | — | [<code>lift_on</code>](IntegralLift.lean#L57) | [AdmissibleRepresentations/DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [FontaineMazurCompatibleSystems/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) → [ResiduallyTrivialLift/IntegralLift](IntegralLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [ResiduallyTrivialLift/IntegralLift](IntegralLift.lean) → [KisinComponent/Globalisation](../../RankInduction/PotentialDiagonalizability/KisinComponent/Globalisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
