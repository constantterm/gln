# Weil Form

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.WeilForm</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,627 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 35 def, 8 structure, 5 abbrev, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilForm/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem result : Result :=
~~~

From [ConjugateCharacters.lean](ConjugateCharacters.lean#L90) at line 90

~~~lean
theorem s_conj (_ : Inputs) : St_conj := fun F h k _ s E _ n m r c a w w' S => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactModuloCentre.lean](CompactModuloCentre.lean) | — | [<code>pieces</code>](CompactModuloCentre.lean#L40) | [WeilForms/CompactModuloCentre](../../../AutomorphicForms/GeneralLinear/NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean) |
| [Statement.lean](Statement.lean) | [<code>IsFinMap</code>](Statement.lean#L30) | — | [LanglandsParameters/ComparisonStatement](../../Clauses/AutomorphicForms/LanglandsParameters/ComparisonStatement.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Inputs</code>](Reduction.lean#L19) | — | [Statement](Statement.lean) |
| [ConjugateCharacters.lean](ConjugateCharacters.lean) | — | [<code>s_conj</code>](ConjugateCharacters.lean#L90) | [Reduction](Reduction.lean) |
| [ContinuousRepresentations.lean](ContinuousRepresentations.lean) | [<code>topology</code>](ContinuousRepresentations.lean#L77) | [<code>s_pieces</code>](ContinuousRepresentations.lean#L102) | [Reduction](Reduction.lean) |
| [GlobalParameter.lean](GlobalParameter.lean) | [<code>scale</code>](GlobalParameter.lean#L22) | [<code>globalParameters</code>](GlobalParameter.lean#L72) | [Reduction](Reduction.lean) |
| [GrandRiemann.lean](GrandRiemann.lean) | — | [<code>grandRiemann</code>](GrandRiemann.lean#L22) | [Reduction](Reduction.lean) |
| [Ideles.lean](Ideles.lean) | — | [<code>exists_class</code>](Ideles.lean#L72) | [Reduction](Reduction.lean) |
| [IrreducibleCharacters.lean](IrreducibleCharacters.lean) | — | [<code>s_irreducible</code>](IrreducibleCharacters.lean#L13) | [Reduction](Reduction.lean) |
| [LocalMapsUnique.lean](LocalMapsUnique.lean) | — | [<code>s_same</code>](LocalMapsUnique.lean#L46) | [Reduction](Reduction.lean) |
| [LocalWeilGroups.lean](LocalWeilGroups.lean) | — | [<code>places</code>](LocalWeilGroups.lean#L17) | [Reduction](Reduction.lean) |
| [NormTwists.lean](NormTwists.lean) | — | [<code>s_twist</code>](NormTwists.lean#L61) | [Reduction](Reduction.lean) |
| [Parameters.lean](Parameters.lean) | — | [<code>s_core</code>](Parameters.lean#L137) | [Reduction](Reduction.lean) |
| [HeckeCharacterValues.lean](HeckeCharacterValues.lean) | — | [<code>s_values</code>](HeckeCharacterValues.lean#L75) | [Ideles](Ideles.lean) |
| [LanglandsToWeilGroup.lean](LanglandsToWeilGroup.lean) | [<code>Values</code>](LanglandsToWeilGroup.lean#L37) | [<code>langlandsGroupOverWeilGroup_of_inputs</code>](LanglandsToWeilGroup.lean#L119) | [Ideles](Ideles.lean) |
| [Norm.lean](Norm.lean) | — | [<code>s_norm</code>](Norm.lean#L54) | [Ideles](Ideles.lean) |
| [ComplexLifts.lean](ComplexLifts.lean) | — | [<code>complexLifts</code>](ComplexLifts.lean#L91) | [NormTwists](NormTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L29) | [ComplexLifts](ComplexLifts.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 26 | [Functoriality/Main](../../Clauses/AutomorphicForms/Functoriality/Main.lean) → [WeilForm/Main](Main.lean) |
| AutomorphicForms | 5 | [WeilForms/HeckeCharacters](../../../AutomorphicForms/GeneralLinear/NumberFields/ClassFieldTheory/WeilForms/HeckeCharacters.lean) → [WeilForm/LanglandsToWeilGroup](LanglandsToWeilGroup.lean) |
| Functoriality | 2 | [AdelicGroups/LocalField](../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [WeilForm/Norm](Norm.lean) |
| Reciprocity | 1 | [Consequences/ShapiroParameter](../../../Reciprocity/LocalLanglands/Consequences/ShapiroParameter.lean) → [WeilForm/LocalWeilGroups](LocalWeilGroups.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilFormLifts | 12 | [WeilForm/Main](Main.lean) → [WeilFormLifts/Charts](../WeilFormLifts/Charts.lean) |
| LanglandsGroupUniqueness | 4 | [WeilForm/Main](Main.lean) → [LanglandsGroupUniqueness/FrobeniusClassesCriterion](../LanglandsGroupUniqueness/FrobeniusClassesCriterion.lean) |
| WeilFormGalois | 3 | [WeilForm/Main](Main.lean) → [WeilFormGalois/WeilGroupKernel](../WeilFormGalois/WeilGroupKernel.lean) |
| Main.lean | 1 | [WeilForm/Main](Main.lean) → [Results/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
