# Wronskians

[Project guide](../../../../../README.md) · [Up to Forms](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Forms.Wronskians</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,125 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 1 abbrev, 1 instance, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/Forms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Wronskians/Main](Main.lean) → [Forms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `box_mul_box`

In this directory, [Wronskians.BoxJets](BoxJets.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \rbrace$

- $( l : t \le u )$

The conclusion is

$$
\mathsf{box} \thinspace L \thinspace y \thinspace t \cdot \mathsf{box} \thinspace L \thinspace y \thinspace u = \mathsf{box} \thinspace L \thinspace y \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem box_mul_box
    {u}
    (l : t ≤ u) :
    box L y t * box L y u = box L y t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Convergence"]
    m1["BoxJets"]
    m2["TaylorIdentities"]
    m3["Surjectivity"]
    m4["Operator"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PoincareSeries.Convergence](../../../Lamination/PoincareSeries/Convergence.lean) · [Wronskians.BoxJets](BoxJets.lean) · [Diagonals.TaylorIdentities](../../../Lamination/Diagonals/TaylorIdentities.lean) · [Wronskians.Surjectivity](Surjectivity.lean) · [Wronskians.Operator](Operator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InclusionCriterion.lean](InclusionCriterion.lean) | [<code>Spreads</code>](InclusionCriterion.lean#L15) | [<code>Spreads.into</code>](InclusionCriterion.lean#L42) | [Algebraic/GenericValue](../../../Coordinates/Algebraic/GenericValue.lean) |
| [Monomials.lean](Monomials.lean) | [<code>Rows</code>](Monomials.lean#L41) | [<code>exists_rows</code>](Monomials.lean#L46) | [Ordinary/TaylorAlongGraph](../../../Lamination/Ordinary/TaylorAlongGraph.lean) |
| [LocalGeneration.lean](LocalGeneration.lean) | [<code>Fills</code>](LocalGeneration.lean#L39) | [<code>fills_series</code>](LocalGeneration.lean#L96) | [PoincareSeries/NeumannLemma](../../../Lamination/PoincareSeries/NeumannLemma.lean) |
| [BoxJets.lean](BoxJets.lean) | [<code>taylorBox</code>](BoxJets.lean#L16) | [<code>series_mem_boxKer</code>](BoxJets.lean#L142) | [Diagonals/TaylorIdentities](../../../Lamination/Diagonals/TaylorIdentities.lean) |
| [Products.lean](Products.lean) | [<code>IsProduct</code>](Products.lean#L21) | [<code>exists_products</code>](Products.lean#L35) | [Diagonals/Boxes](../../../Lamination/Diagonals/Boxes.lean) |
| [Operator.lean](Operator.lean) | [<code>Slow</code>](Operator.lean#L54) | [<code>rankLe</code>](Operator.lean#L120) | [BoxJets](BoxJets.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>bundle</code>](Surjectivity.lean#L12) | [<code>eventually_fills</code>](Surjectivity.lean#L75) | [BoxJets](BoxJets.lean) |
| [Kernel.lean](Kernel.lean) | [<code>Lifts</code>](Kernel.lean#L11) | [<code>only_mem</code>](Kernel.lean#L48) | [Operator](Operator.lean) |
| [Rank.lean](Rank.lean) | — | [<code>Slow.mul_area_le_realModuleDim</code>](Rank.lean#L53) | [Operator](Operator.lean) |
| [DecayingTerm.lean](DecayingTerm.lean) | [<code>rootPeak₂</code>](DecayingTerm.lean#L14) | [<code>Slow.exists_term</code>](DecayingTerm.lean#L70) | [Kernel](Kernel.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | — | [<code>Slow.exists_spreads</code>](PoincareSeries.lean#L33) | [DecayingTerm](DecayingTerm.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergRankThree.Surface.AtGeneric.hasWronskians</code>](Main.lean#L84) | [PoincareSeries](PoincareSeries.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 8 | [Cells/Frame](../../../Lamination/Cells/Frame.lean) → [Wronskians/Products](Products.lean) |
| Casimir | 2 | [Casimir/Main](../Casimir/Main.lean) → [Wronskians/Main](Main.lean) |
| Surface | 2 | [Polarisation/JetDecomposition](../../../Surface/Polarisation/JetDecomposition.lean) → [Wronskians/Products](Products.lean) |
| Coordinates | 1 | [Algebraic/GenericValue](../../../Coordinates/Algebraic/GenericValue.lean) → [Wronskians/InclusionCriterion](InclusionCriterion.lean) |
| Defs.lean | 1 | [Frames/Defs](../../Defs.lean) → [Wronskians/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twists | 4 | [Wronskians/InclusionCriterion](InclusionCriterion.lean) → [Twists/InclusionCriterion](../Twists/InclusionCriterion.lean) |
| SteinbergForms | 2 | [Wronskians/Rank](Rank.lean) → [Wronskians/DimensionCount](../../../../SteinbergForms/Frames/Wronskians/DimensionCount.lean) |
| Main.lean | 1 | [Wronskians/Main](Main.lean) → [Forms/Main](../Main.lean) |
