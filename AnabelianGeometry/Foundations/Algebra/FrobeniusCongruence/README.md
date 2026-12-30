# Frobenius Congruence

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.FrobeniusCongruence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 229 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCongruence/Main](Main.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem sicong_holds : PadicSections.G.GeoOfGalS.FrobeniusLiftCongruence := by
~~~

From [Abstract.lean](Abstract.lean#L20) at line 20

~~~lean
theorem abs_cong {A : Type} [CommRing A] (p n : ℕ) [Fact p.Prime] (si : A →+* A) (S : Set A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Extensionality.lean](Extensionality.lean) | — | [<code>t_ext</code>](Extensionality.lean#L26) | [WittLiftFunctoriality/GaloisActionStatements](../../FormalGeometry/WittLiftFunctoriality/GaloisActionStatements.lean) |
| [WittVectors.lean](WittVectors.lean) | — | [<code>w_cong</code>](WittVectors.lean#L27) | [WittLiftFunctoriality/GaloisActionStatements](../../FormalGeometry/WittLiftFunctoriality/GaloisActionStatements.lean) |
| [Abstract.lean](Abstract.lean) | — | [<code>abs_cong</code>](Abstract.lean#L20) | [WittVectors](WittVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>sicong_holds</code>](Main.lean#L33) | [Abstract](Abstract.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 4 | [WittLiftFunctoriality/GaloisActionStatements](../../FormalGeometry/WittLiftFunctoriality/GaloisActionStatements.lean) → [FrobeniusCongruence/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FrobeniusCongruence/Main](Main.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) |
| FibreFrobeniusTrace | 1 | [FrobeniusCongruence/Main](Main.lean) → [FibreFrobeniusTrace/Main](../FibreFrobeniusTrace/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
