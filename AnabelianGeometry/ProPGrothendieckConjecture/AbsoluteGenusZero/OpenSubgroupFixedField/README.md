# Open Subgroup Fixed Field

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.OpenSubgroupFixedField</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 241 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LemmasTwo/SectionOne/Part39](../../LemmasTwo/SectionOne/Part39.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupFixedField/Main](Main.lean) → [SectionOne/Part39](../../LemmasTwo/SectionOne/Part39.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hc_apply_conj`

In this directory, [OpenSubgroupFixedField.InertiaConjugation](InertiaConjugation.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Set} \thinspace G \rbrace$

- $\lbrace l \rbrace$

- $( h : l \in \mathbf{N1} \thinspace p \thinspace S )$

- $( x \thinspace y : G )$

Here $\mathbf{N1}$ denotes `PadicComplexHoms`.

The conclusion is

$$
l \thinspace ( x \cdot y \cdot x^{-1} ) = l \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hc_apply_conj
    {S : Set G}
    {l}
    (h : l ∈ PadicComplexHoms p S)
    (x y : G) :
    l (x * y * x⁻¹) = l y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CappedLevelSteps"]
    m1["InertiaConjugation"]
    m2["Main"]
    m3["Part10"]
    m4["Part22"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AbsoluteGenusZero.CappedLevelSteps](../CappedLevelSteps.lean) · [OpenSubgroupFixedField.InertiaConjugation](InertiaConjugation.lean) · [OpenSubgroupFixedField.Main](Main.lean) · [SectionOne.Part10](../../LemmasTwo/SectionOne/Part10.lean) · [SectionOne.Part22](../../LemmasTwo/SectionOne/Part22.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaConjugation.lean](InertiaConjugation.lean) | [<code>padicComplexHomsSubmodule</code>](InertiaConjugation.lean#L33) | [<code>conj_mem_sUnion_inertia</code>](InertiaConjugation.lean#L125) | [AbsoluteGenusZero/CappedLevelSteps](../CappedLevelSteps.lean) |
| [Main.lean](Main.lean) | — | [<code>motivicLayers_of_markedGroupProP</code>](Main.lean#L15) | [InertiaConjugation](InertiaConjugation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CappedLevelSteps.lean | 1 | [AbsoluteGenusZero/CappedLevelSteps](../CappedLevelSteps.lean) → [OpenSubgroupFixedField/InertiaConjugation](InertiaConjugation.lean) |
| ChangeOfConstants.lean | 1 | [AbsoluteGenusZero/ChangeOfConstants](../ChangeOfConstants.lean) → [OpenSubgroupFixedField/Main](Main.lean) |
| SmallAdditiveMap.lean | 1 | [AbsoluteGenusZero/SmallAdditiveMap](../SmallAdditiveMap.lean) → [OpenSubgroupFixedField/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 7 | [OpenSubgroupFixedField/Main](Main.lean) → [SectionOne/Part39](../../LemmasTwo/SectionOne/Part39.lean) |
| Curves | 3 | [OpenSubgroupFixedField/Main](Main.lean) → [Part05/Part05](../../Curves/Part01/Part05/Part05.lean) |
| Assembly.lean | 1 | [OpenSubgroupFixedField/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| CoveringCorrespondences | 1 | [OpenSubgroupFixedField/InertiaConjugation](InertiaConjugation.lean) → [CoveringCorrespondences/AlgebraicConstants](../CoveringCorrespondences/AlgebraicConstants.lean) |
