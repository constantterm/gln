# Adapted Basis

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.AdaptedBasis</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,534 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [Discreteness](Discreteness.lean), imported by [ClassFieldTheory/NormReciprocity/ProductOverZeros](../../ClassFieldTheory/NormReciprocity/ProductOverZeros.lean). Follow that import in reverse to see the surrounding argument.

[AdaptedBasis/Discreteness](Discreteness.lean) → [NormReciprocity/ProductOverZeros](../../ClassFieldTheory/NormReciprocity/ProductOverZeros.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_max_valuation_coeff`

In this directory, [AdaptedBasis.LinearIndependence](LinearIndependence.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \iota \to F )$

- $( \mathsf{hg} : g \ne 0 )$

The conclusion is

$$
\exists \mathsf{i0} , g \thinspace \mathsf{i0} \ne 0 \land \forall i , A . \mathsf{valuation} \thinspace ( g \thinspace i / g \thinspace \mathsf{i0} ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_max_valuation_coeff
    (g : ι → F)
    (hg : g ≠ 0) :
    ∃ i0, g i0 ≠ 0 ∧ ∀ i, A.valuation (g i / g i0) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelLemma"]
    m1["LinearIndependence"]
    m2["ReducedCoordinates"]
    m3["ApproximatingElements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AdaptedBasis.LevelLemma](LevelLemma.lean) · [AdaptedBasis.LinearIndependence](LinearIndependence.lean) · [AdaptedBasis.ReducedCoordinates](ReducedCoordinates.lean) · [AdaptedBasis.ApproximatingElements](ApproximatingElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximation.lean](Approximation.lean) | [<code>isDiscreteWithNonunit</code>](Approximation.lean#L12) | [<code>exists_simultaneous_approximation_dvr</code>](Approximation.lean#L196) | [LevelNorm/SeparatingElement](../../Adeles/LevelNorm/SeparatingElement.lean) |
| [Discreteness.lean](Discreteness.lean) | — | [<code>discreteValuationBelow_holds</code>](Discreteness.lean#L34) | [TraceAtPlace/DiscreteValuationRings](../TraceAtPlace/DiscreteValuationRings.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | — | [<code>residue_basis_combination_ne_zero</code>](LeadingTerm.lean#L27) | [Approximation](Approximation.lean) |
| [LevelLemma.lean](LevelLemma.lean) | — | [<code>coeff_valuation_lt_one_of_level_family</code>](LevelLemma.lean#L47) | [LeadingTerm](LeadingTerm.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | [<code>IsAdaptedValuationFamily</code>](LinearIndependence.lean#L15) | [<code>adaptedFamily_coord_mem</code>](LinearIndependence.lean#L75) | [LevelLemma](LevelLemma.lean) |
| [ReducedCoordinates.lean](ReducedCoordinates.lean) | — | [<code>adaptedFamily_reduced_coord_eq</code>](ReducedCoordinates.lean#L15) | [LinearIndependence](LinearIndependence.lean) |
| [ApproximatingElements.lean](ApproximatingElements.lean) | [<code>residueDegreeAbove</code>](ApproximatingElements.lean#L15) | [<code>approximatingElement_spec</code>](ApproximatingElements.lean#L99) | [ReducedCoordinates](ReducedCoordinates.lean) |
| [IndexSet.lean](IndexSet.lean) | [<code>nthValuationRingAbove</code>](IndexSet.lean#L21) | [<code>isAdaptedValuationFamily_holds</code>](IndexSet.lean#L43) | [ApproximatingElements](ApproximatingElements.lean) |
| [IndexCard.lean](IndexCard.lean) | [<code>adaptedIndexEquivSigma</code>](IndexCard.lean#L15) | [<code>card_adaptedIndex_eq_sum_ramification_mul_inertia</code>](IndexCard.lean#L25) | [IndexSet](IndexSet.lean) |
| [CoordinateVanishing.lean](CoordinateVanishing.lean) | — | [<code>adaptedFamily_residue_eq_block_sum</code>](CoordinateVanishing.lean#L90) | [IndexCard](IndexCard.lean) |
| [BlockIndices.lean](BlockIndices.lean) | [<code>indexBlockNumber</code>](BlockIndices.lean#L15) | [<code>indexBlockNumber_lt</code>](BlockIndices.lean#L45) | [CoordinateVanishing](CoordinateVanishing.lean) |
| [BlockCount.lean](BlockCount.lean) | — | [<code>card_blockNumber_eq_ramificationIdx</code>](BlockCount.lean#L18) | [BlockIndices](BlockIndices.lean) |
| [BlockResidueBasis.lean](BlockResidueBasis.lean) | — | [<code>block_residues_form_basis</code>](BlockResidueBasis.lean#L17) | [BlockCount](BlockCount.lean) |
| [Main.lean](Main.lean) | — | [<code>discreteValuationBlockMatrixForm_holds</code>](Main.lean#L23) | [BlockResidueBasis](BlockResidueBasis.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceAtPlace | 3 | [TraceAtPlace/DiscreteValuationRings](../TraceAtPlace/DiscreteValuationRings.lean) → [AdaptedBasis/Discreteness](Discreteness.lean) |
| Adeles | 2 | [LevelNorm/Residues](../../Adeles/LevelNorm/Residues.lean) → [AdaptedBasis/LeadingTerm](LeadingTerm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [AdaptedBasis/Discreteness](Discreteness.lean) → [NormReciprocity/ProductOverZeros](../../ClassFieldTheory/NormReciprocity/ProductOverZeros.lean) |
