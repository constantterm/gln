# Admissible Representations

[Project guide](../../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.PadicGroups.AdmissibleRepresentations</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,082 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 11 abbrev, 3 instance, 274 theorem.

## Reading path

One exit from this directory is [TwistsAndTensorProducts](TwistsAndTensorProducts.lean), imported by [PadicGroups/LocalLanglandsComparison/ArtinMap](../LocalLanglandsComparison/ArtinMap.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleRepresentations/TwistsAndTensorProducts](TwistsAndTensorProducts.lean) → [LocalLanglandsComparison/ArtinMap](../LocalLanglandsComparison/ArtinMap.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_fixedBy`

In this directory, [AdmissibleRepresentations.FixedVectors](FixedVectors.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Set} \thinspace H \rbrace$

The conclusion is

$$
x \in \mathsf{fixedBy} \thinspace \rho \thinspace C \leftrightarrow \mathsf{Fixed} \thinspace \rho \thinspace C \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fixedBy
    {C : Set H} :
    x ∈ fixedBy ρ C ↔ Fixed ρ C x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactGroupMeans"]
    m1["FixedVectors"]
    m2["Density"]
    m3["SmoothRepresentations"]
    m4["GelfandGraevDual"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AdmissibleRepresentations.CompactGroupMeans](CompactGroupMeans.lean) · [AdmissibleRepresentations.FixedVectors](FixedVectors.lean) · [AdmissibleRepresentations.Density](Density.lean) · [AdmissibleRepresentations.SmoothRepresentations](SmoothRepresentations.lean) · [CuspidalSupport.GelfandGraevDual](../CuspidalSupport/GelfandGraevDual.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactGroupMeans.lean](CompactGroupMeans.lean) | — | [<code>s_means</code>](CompactGroupMeans.lean#L47) | [RankinSelbergPairs/Main](../../LFunctions/RankinSelbergPairs/Main.lean) |
| [FixedVectors.lean](FixedVectors.lean) | [<code>fixedBy</code>](FixedVectors.lean#L19) | [<code>isIrreducible_of_surjective</code>](FixedVectors.lean#L90) | [CompactGroupMeans](CompactGroupMeans.lean) |
| [Density.lean](Density.lean) | [<code>quotRep</code>](Density.lean#L16) | [<code>tmul_ne_zero</code>](Density.lean#L73) | [FixedVectors](FixedVectors.lean) |
| [SmoothRepresentations.lean](SmoothRepresentations.lean) | [<code>CharOn</code>](SmoothRepresentations.lean#L132) | [<code>map_mean</code>](SmoothRepresentations.lean#L168) | [FixedVectors](FixedVectors.lean) |
| [Levels.lean](Levels.lean) | [<code>fixed</code>](Levels.lean#L68) | [<code>exists_eigenvector_iff</code>](Levels.lean#L122) | [SmoothRepresentations](SmoothRepresentations.lean) |
| [IwahoriFactorisation.lean](IwahoriFactorisation.lean) | — | [<code>s_operators</code>](IwahoriFactorisation.lean#L69) | [SmoothRepresentations](SmoothRepresentations.lean) |
| [Subquotients.lean](Subquotients.lean) | [<code>sub</code>](Subquotients.lean#L19) | [<code>whittakerModel</code>](Subquotients.lean#L123) | [Levels](Levels.lean) |
| [TwistsAndTensorProducts.lean](TwistsAndTensorProducts.lean) | [<code>twistRep</code>](TwistsAndTensorProducts.lean#L38) | [<code>Adm.IsJacquet.surjective</code>](TwistsAndTensorProducts.lean#L185) | [Subquotients](Subquotients.lean) |
| [Basic.lean](Basic.lean) | — | — | [TwistsAndTensorProducts](TwistsAndTensorProducts.lean) |
| [Contragredient.lean](Contragredient.lean) | [<code>smoothPart</code>](Contragredient.lean#L17) | [<code>IsContragredient.twist</code>](Contragredient.lean#L75) | [Basic](Basic.lean) |
| [IrreducibleSubquotients.lean](IrreducibleSubquotients.lean) | — | [<code>s_simple</code>](IrreducibleSubquotients.lean#L50) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockMatrices | 3 | [BlockMatrices/LeviRepresentation](../BlockMatrices/LeviRepresentation.lean) → [AdmissibleRepresentations/TwistsAndTensorProducts](TwistsAndTensorProducts.lean) |
| LFunctions | 1 | [RankinSelbergPairs/Main](../../LFunctions/RankinSelbergPairs/Main.lean) → [AdmissibleRepresentations/CompactGroupMeans](CompactGroupMeans.lean) |
| LanglandsClassification | 1 | [LanglandsClassification/Steps](../LanglandsClassification/Steps.lean) → [AdmissibleRepresentations/CompactGroupMeans](CompactGroupMeans.lean) |
| LocalLanglandsCorrespondence | 1 | [LocalLanglandsCorrespondence/Statement](../LocalLanglandsCorrespondence/Statement.lean) → [AdmissibleRepresentations/Contragredient](Contragredient.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsClassification | 7 | [AdmissibleRepresentations/TwistsAndTensorProducts](TwistsAndTensorProducts.lean) → [LanglandsClassification/Exponents](../LanglandsClassification/Exponents.lean) |
| WhittakerModels | 5 | [AdmissibleRepresentations/IrreducibleSubquotients](IrreducibleSubquotients.lean) → [WhittakerModels/RegularSpace](../WhittakerModels/RegularSpace.lean) |
| CuspidalSupport | 3 | [AdmissibleRepresentations/IrreducibleSubquotients](IrreducibleSubquotients.lean) → [CuspidalSupport/LocalComponents](../CuspidalSupport/LocalComponents.lean) |
| LocalLanglandsCorrespondence | 3 | [AdmissibleRepresentations/Basic](Basic.lean) → [LocalLanglandsCorrespondence/Uniqueness](../LocalLanglandsCorrespondence/Uniqueness.lean) |
| LocalLanglandsBijection | 2 | [AdmissibleRepresentations/Basic](Basic.lean) → [LocalLanglandsBijection/TemperedLimitModels](../LocalLanglandsBijection/TemperedLimitModels.lean) |
