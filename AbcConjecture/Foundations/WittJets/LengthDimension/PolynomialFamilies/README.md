# Polynomial Families

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.PolynomialFamilies</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 121 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [SubquotientAction](SubquotientAction.lean), imported by [WittJets/LengthDimension/Subquotient](../Subquotient.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialFamilies/SubquotientAction](SubquotientAction.lean) → [LengthDimension/Subquotient](../Subquotient.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SubquotientAction.lean](SubquotientAction.lean#L107) at line 107

~~~lean
theorem exists_poly {M : FiniteLengthSystem.{0} (PrimeFieldClosure₂ p)} {ι : Type} (G : Grd M ι) (F : WittPolynomials.Pt p B (PrimeFieldClosure₂ p) → M.toPP.defEnd)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubquotientAction.lean](SubquotientAction.lean) | [<code>sqHom</code>](SubquotientAction.lean#L16) | [<code>exists_poly</code>](SubquotientAction.lean#L107) | [LengthDimension/ConjugateTranslation](../ConjugateTranslation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateTranslation.lean | 1 | [LengthDimension/ConjugateTranslation](../ConjugateTranslation.lean) → [PolynomialFamilies/SubquotientAction](SubquotientAction.lean) |
| Preliminaries | 1 | [DefinableSubmodules/Calculus](../../../Preliminaries/DefinableSubmodules/Calculus.lean) → [PolynomialFamilies/SubquotientAction](SubquotientAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Subquotient.lean | 1 | [PolynomialFamilies/SubquotientAction](SubquotientAction.lean) → [LengthDimension/Subquotient](../Subquotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
