# Gluing

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Curves.Gluing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 938 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 27 def, 2 structure, 5 instance, 118 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/RankFunctions/Main](../RankFunctions/Main.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/Main](Main.lean) → [RankFunctions/Main](../RankFunctions/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_onto`

In this directory, [Gluing.DefinableSubmodules](DefinableSubmodules.lean#L119) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \delta : \mathsf{eff} \thinspace F )$

- $( A : P . \mathsf{Sub} )$

The conclusion is

$$
\exists B \le A , \mathsf{Onto} \thinspace \delta \thinspace A \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_onto
    (δ : eff F)
    (A : P.Sub) :
    ∃ B ≤ A, Onto δ A B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Formulas"]
    m1["DefinableSubmodules"]
    m2["EulerCharacteristics"]
    m3["Measures"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Curves.Formulas](../Formulas.lean) · [Gluing.DefinableSubmodules](DefinableSubmodules.lean) · [Gluing.EulerCharacteristics](EulerCharacteristics.lean) · [Gluing.Measures](Measures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VectorMeasureIntegral.lean](VectorMeasureIntegral.lean) | [<code>IsCharge</code>](VectorMeasureIntegral.lean#L8) | [<code>IsCharge.integral_near</code>](VectorMeasureIntegral.lean#L111) | <code>Mathlib</code> |
| [SubmoduleLattice.lean](SubmoduleLattice.lean) | [<code>times</code>](SubmoduleLattice.lean#L10) | [<code>comap_map</code>](SubmoduleLattice.lean#L61) | [Curves/Defs](../Defs.lean) |
| [DefinableSubmodules.lean](DefinableSubmodules.lean) | [<code>far</code>](DefinableSubmodules.lean#L11) | [<code>onto_image</code>](DefinableSubmodules.lean#L177) | [Curves/Formulas](../Formulas.lean) |
| [EulerCharacteristics.lean](EulerCharacteristics.lean) | [<code>vector</code>](EulerCharacteristics.lean#L11) | [<code>vec_le_of_onto</code>](EulerCharacteristics.lean#L96) | [DefinableSubmodules](DefinableSubmodules.lean) |
| [Measures.lean](Measures.lean) | [<code>Piece</code>](Measures.lean#L40) | [<code>Piece.agree</code>](Measures.lean#L134) | [EulerCharacteristics](EulerCharacteristics.lean) |
| [Degree.lean](Degree.lean) | [<code>mass</code>](Degree.lean#L38) | [<code>deg_near</code>](Degree.lean#L120) | [Measures](Measures.lean) |
| [Rank.lean](Rank.lean) | [<code>InKer</code>](Rank.lean#L9) | [<code>rank_id_le</code>](Rank.lean#L115) | [Degree](Degree.lean) |
| [Main.lean](Main.lean) | [<code>Factor.Pairs</code>](Main.lean#L7) | [<code>Factor.exists_state</code>](Main.lean#L10) | [Rank](Rank.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Curves/Defs](../Defs.lean) → [Gluing/SubmoduleLattice](SubmoduleLattice.lean) |
| Formulas.lean | 1 | [Curves/Formulas](../Formulas.lean) → [Gluing/DefinableSubmodules](DefinableSubmodules.lean) |
| IntersectionNumbers | 1 | [IntersectionNumbers/Main](../IntersectionNumbers/Main.lean) → [Gluing/EulerCharacteristics](EulerCharacteristics.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatModuleNumbers | 1 | [Gluing/Main](Main.lean) → [FlatModuleNumbers/QuotientCocycle](../FlatModuleNumbers/QuotientCocycle.lean) |
| Formulas.lean | 1 | [Gluing/SubmoduleLattice](SubmoduleLattice.lean) → [Curves/Formulas](../Formulas.lean) |
| RankFunctions | 1 | [Gluing/Main](Main.lean) → [RankFunctions/Main](../RankFunctions/Main.lean) |
