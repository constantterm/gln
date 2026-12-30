# Congruences

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Reciprocity.RegularWeight.LinearAlgebra.Congruences</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 189 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [ConjugateCongruentToOne](ConjugateCongruentToOne.lean), imported by [Statements/LocalGlobalCompatibility/ParametricShiftingStatements](../../Statements/LocalGlobalCompatibility/ParametricShiftingStatements.lean). Follow that import in reverse to see the surrounding argument.

[Congruences/ConjugateCongruentToOne](ConjugateCongruentToOne.lean) → [LocalGlobalCompatibility/ParametricShiftingStatements](../../Statements/LocalGlobalCompatibility/ParametricShiftingStatements.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugateCongruentToOne.lean](ConjugateCongruentToOne.lean#L27) at line 27

~~~lean
theorem cong_one {δ : Type} [Fintype δ] [DecidableEq δ] {d : ℕ} (b N K : ℕ) (hK : b + 2 * N ≤ K)
~~~

From [IntegralEigenvalues.lean](IntegralEigenvalues.lean#L129) at line 129

~~~lean
theorem prod_split {M : Type} [CommMonoid M] {N m : ℕ} (hm : N = 2 * m) (f : Fin N → M) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateCongruentToOne.lean](ConjugateCongruentToOne.lean) | [<code>Triv</code>](ConjugateCongruentToOne.lean#L9) | [<code>cong_one</code>](ConjugateCongruentToOne.lean#L27) | [DeformationPaths/FamiliesAwayFromEll](../../GaloisRepresentations/DeformationPaths/FamiliesAwayFromEll.lean) |
| [IntegralEigenvalues.lean](IntegralEigenvalues.lean) | — | [<code>prod_split</code>](IntegralEigenvalues.lean#L129) | [UnitaryDefinitions/AnisotropicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AnisotropicGroup.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [UnitaryDefinitions/AnisotropicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AnisotropicGroup.lean) → [Congruences/IntegralEigenvalues](IntegralEigenvalues.lean) |
| GaloisRepresentations | 1 | [DeformationPaths/FamiliesAwayFromEll](../../GaloisRepresentations/DeformationPaths/FamiliesAwayFromEll.lean) → [Congruences/ConjugateCongruentToOne](ConjugateCongruentToOne.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [Congruences/IntegralEigenvalues](IntegralEigenvalues.lean) → [Parahorics/ProPIwahori](../../PadicGroups/Parahorics/ProPIwahori.lean) |
| Statements | 1 | [Congruences/ConjugateCongruentToOne](ConjugateCongruentToOne.lean) → [LocalGlobalCompatibility/ParametricShiftingStatements](../../Statements/LocalGlobalCompatibility/ParametricShiftingStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
