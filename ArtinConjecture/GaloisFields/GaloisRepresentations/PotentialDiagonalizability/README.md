# Potential Diagonalizability

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.PotentialDiagonalizability</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [LatticeApproximation](LatticeApproximation.lean), imported by [Assembly/AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PotentialDiagonalizability/LatticeApproximation](LatticeApproximation.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticeApproximation.lean](LatticeApproximation.lean#L97) at line 97

~~~lean
theorem potentialDiagonalisability_holds : PotentialDiagonalisability₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeApproximation.lean](LatticeApproximation.lean) | — | [<code>potentialDiagonalisability_holds</code>](LatticeApproximation.lean#L97) | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) → [PotentialDiagonalizability/LatticeApproximation](LatticeApproximation.lean) |
| PadicHodgeTheory | 1 | [PotentialDiagonalisability/Statement](../../PadicHodgeTheory/PotentialDiagonalisability/Statement.lean) → [PotentialDiagonalizability/LatticeApproximation](LatticeApproximation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PotentialDiagonalizability/LatticeApproximation](LatticeApproximation.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) |
| PadicHodgeTheory | 1 | [PotentialDiagonalizability/LatticeApproximation](LatticeApproximation.lean) → [CrystallineConnection/ConjugateRepresentation](../../PadicHodgeTheory/CrystallineConnection/ConjugateRepresentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
