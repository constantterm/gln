# Prime Containment

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.PrimeContainment</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 89 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Height](Height.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[PrimeContainment/Height](Height.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Height.lean](Height.lean#L13) at line 13

~~~lean
theorem kill [FiniteDimensional ℚ_[p] E] (R : LocalLiftingRing.CompleteNoetherianLocalAlgebra E) (y : FramedDeformation.OPt R) (J 𝔮 𝔮' : Ideal R.R) (D : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Height.lean](Height.lean) | — | [<code>kill</code>](Height.lean#L13) | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [LiftingAlgebra/TangentSpace](../../../../Reciprocity/RegularWeight/Algebra/LiftingAlgebra/TangentSpace.lean) → [PrimeContainment/Height](Height.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [PrimeContainment/Height](Height.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [PrimeContainment/Height](Height.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
