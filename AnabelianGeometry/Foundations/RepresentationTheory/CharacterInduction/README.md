# Character Induction

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.CharacterInduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 174 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[CharacterInduction/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem characterInduction_holds : B1 := characterInduction_implication_holds (GreenBrauerCharacters.BrauerInductionSpan.inductionRestrictionComparison_of GreenBrauerCharacters.inductionPreservesVirtual…
~~~

From [Reduction.lean](Reduction.lean#L31) at line 31

~~~lean
theorem characterInduction_implication_holds : BrauerMonomialityImplication := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedClassFunction.lean](InducedClassFunction.lean) | [<code>id</code>](InducedClassFunction.lean#L9) | [<code>mon</code>](InducedClassFunction.lean#L75) | [Duality/CosetSums](../../LFunctions/Duality/CosetSums.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>characterInduction_implication_holds</code>](Reduction.lean#L31) | [InducedClassFunction](InducedClassFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>characterInduction_holds</code>](Main.lean#L8) | [Reduction](Reduction.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [BrauerInduction/SecondReduction](../../LFunctions/BrauerInduction/SecondReduction.lean) → [CharacterInduction/InducedClassFunction](InducedClassFunction.lean) |
| BrauerInduction | 2 | [BrauerInduction/Descent](../BrauerInduction/Descent.lean) → [CharacterInduction/Main](Main.lean) |
| ElementarySubgroups | 1 | [ElementarySubgroups/Main](../ElementarySubgroups/Main.lean) → [CharacterInduction/Main](Main.lean) |
| FieldTheory | 1 | [Embeddings/PadicComplexIsomorphism](../../FieldTheory/Embeddings/PadicComplexIsomorphism.lean) → [CharacterInduction/Reduction](Reduction.lean) |
| InducedCharacters | 1 | [InducedCharacters/Main](../InducedCharacters/Main.lean) → [CharacterInduction/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [CharacterInduction/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| LFunctions | 2 | [CharacterInduction/Main](Main.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
