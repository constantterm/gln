# Conjugation Family

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ConjugationFamily</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 101 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/ComponentExistence/Small](../../DeformationComponents/ComponentExistence/Small.lean). Follow that import in reverse to see the surrounding argument.

[ConjugationFamily/Main](Main.lean) → [ComponentExistence/Small](../../DeformationComponents/ComponentExistence/Small.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem small {𝒦 : PField p} {m : PadicAbsoluteGaloisGroup₂ p → Fin (n + 1) → ℤ} {E : PField p} (X : Dom E) (ρ : 𝒦.fixingSubgroup → Mat n X)
~~~

From [Conjugation.lean](Conjugation.lean#L28) at line 28

~~~lean
theorem exists_series {E : PField p} (B : Dom E) (σ : Type) [Finite σ] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>exists_series</code>](Conjugation.lean#L28) | [RefinedPoints/HeckePolynomialWeights](../../../../Reciprocity/RegularWeight/Families/RefinedPoints/HeckePolynomialWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>small</code>](Main.lean#L9) | [Conjugation](Conjugation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DomainFamilies/Disc](../../../AllFields/EveryField/Automorphy/DomainFamilies/Disc.lean) → [ConjugationFamily/Conjugation](Conjugation.lean) |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [ConjugationFamily/Conjugation](Conjugation.lean) |
| Reciprocity | 1 | [RefinedPoints/HeckePolynomialWeights](../../../../Reciprocity/RegularWeight/Families/RefinedPoints/HeckePolynomialWeights.lean) → [ConjugationFamily/Conjugation](Conjugation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ConjugationFamily/Main](Main.lean) → [ComponentExistence/Small](../../DeformationComponents/ComponentExistence/Small.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
