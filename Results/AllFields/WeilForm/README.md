# Weil Form

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.WeilForm</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,627 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 35 def, 8 structure, 5 abbrev, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilForm/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `mem_weil`

In this directory, [WeilForm.ContinuousRepresentations](ContinuousRepresentations.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : F . W \rbrace$

The conclusion is

$$
w \in F . \mathsf{pre} . H \thinspace ( \mathsf{inc} \thinspace k ) \leftrightarrow F . \mathsf{gal} \thinspace w \in \mathsf{Gal} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_weil
    {w : F.W} :
    w ∈ F.pre.H (inc k) ↔ F.gal w ∈ Gal k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactModuloCentre"]
    m1["Continuous<br/>Representations"]
    m2["Reduction"]
    m3["StatementComparison"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeilForm.CompactModuloCentre](CompactModuloCentre.lean) · [WeilForm.ContinuousRepresentations](ContinuousRepresentations.lean) · [WeilForm.Reduction](Reduction.lean) · [WeilGroup.StatementComparison](../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/WeilGroup/StatementComparison.lean) · [WeilForm.Main](Main.lean)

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
