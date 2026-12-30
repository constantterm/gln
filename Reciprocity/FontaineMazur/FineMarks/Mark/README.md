# Mark

[Project guide](../../../../README.md) · [Up to FineMarks](../README.md)

<code>Reciprocity.FontaineMazur.FineMarks.Mark</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,471 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 24 def, 6 structure, 1 abbrev, 128 theorem.

## Reading path

One exit from this directory is [WeilPolynomials](WeilPolynomials.lean), imported by [Character/Lattice/Trace](../../Character/Lattice/Trace.lean). Follow that import in reverse to see the surrounding argument.

[Mark/WeilPolynomials](WeilPolynomials.lean) → [Lattice/Trace](../../Character/Lattice/Trace.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeffSum_neg`

In this directory, [Mark.CoefficientPowerSum](CoefficientPowerSum.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : R [ X ] )$

The conclusion is

$$
\mathsf{coeffSum} \thinspace p \thinspace ( - B ) = \mathsf{coeffSum} \thinspace p \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeffSum_neg
    (B : R[X]) :
    coeffSum p (-B) = coeffSum p B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientPowerSum"]
    m1["WeilPolynomials"]
    m2["ExactCongruences"]
    m3["LatticeVectors"]
    m4["Trace"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[Mark.CoefficientPowerSum](CoefficientPowerSum.lean) · [Mark.WeilPolynomials](WeilPolynomials.lean) · [Mark.ExactCongruences](ExactCongruences.lean) · [Mark.LatticeVectors](LatticeVectors.lean) · [Lattice.Trace](../../Character/Lattice/Trace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientPowerSum.lean](CoefficientPowerSum.lean) | [<code>coeffSum</code>](CoefficientPowerSum.lean#L11) | [<code>exists_coeffSum_sub_pow_le</code>](CoefficientPowerSum.lean#L140) | <code>Mathlib</code> |
| [MarkovInequality.lean](MarkovInequality.lean) | [<code>Mostly</code>](MarkovInequality.lean#L10) | [<code>Mostly.expect_le</code>](MarkovInequality.lean#L35) | <code>Mathlib</code> |
| [ExactCongruences.lean](ExactCongruences.lean) | [<code>IsPurePoly</code>](ExactCongruences.lean#L29) | [<code>exists_vectors</code>](ExactCongruences.lean#L119) | [CoefficientPowerSum](CoefficientPowerSum.lean) |
| [Displacement.lean](Displacement.lean) | [<code>translation</code>](Displacement.lean#L13) | [<code>disagreement_sq_le_of_moved_le</code>](Displacement.lean#L49) | [Descent/Defs](../Descent/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>HasValues</code>](Defs.lean#L32) | [<code>isBarycentre_fineMark</code>](Defs.lean#L36) | [Boxes/Defs](../../Boxes/Defs.lean) |
| [BarycentreVariation.lean](BarycentreVariation.lean) | — | [<code>exists_dist_barycentre_le</code>](BarycentreVariation.lean#L45) | [Traces/PrimesInIntervals](../../Traces/PrimesInIntervals.lean) |
| [WeilPolynomials.lean](WeilPolynomials.lean) | [<code>IsWeil</code>](WeilPolynomials.lean#L14) | [<code>isWeil_of_map_eq</code>](WeilPolynomials.lean#L112) | [CoefficientPowerSum](CoefficientPowerSum.lean) |
| [LatticeVectors.lean](LatticeVectors.lean) | [<code>AreVectors</code>](LatticeVectors.lean#L77) | [<code>exists_areVectors</code>](LatticeVectors.lean#L84) | [WeilPolynomials](WeilPolynomials.lean) |
| [VectorLength.lean](VectorLength.lean) | [<code>Beyond</code>](VectorLength.lean#L73) | [<code>hasLength_of_isHighIterateCombination</code>](VectorLength.lean#L182) | [LatticeVectors](LatticeVectors.lean) |
| [UniformContinuity.lean](UniformContinuity.lean) | — | [<code>eventually_dist_fineMark_le</code>](UniformContinuity.lean#L10) | [VectorLength](VectorLength.lean) |
| [DescentAtPlaces.lean](DescentAtPlaces.lean) | [<code>Roomy</code>](DescentAtPlaces.lean#L71) | [<code>mostly_descent</code>](DescentAtPlaces.lean#L205) | [VectorLength](VectorLength.lean) |
| [Congruence.lean](Congruence.lean) | [<code>markBound</code>](Congruence.lean#L86) | [<code>relabel_fineMark</code>](Congruence.lean#L186) | [DescentAtPlaces](DescentAtPlaces.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 5 | [Boxes/CoefficientField](../../Boxes/CoefficientField.lean) → [Mark/LatticeVectors](LatticeVectors.lean) |
| Descent | 2 | [Descent/ReaderBoxes](../Descent/ReaderBoxes.lean) → [Mark/VectorLength](VectorLength.lean) |
| Traces | 2 | [Traces/Barycentre](../../Traces/Barycentre.lean) → [Mark/BarycentreVariation](BarycentreVariation.lean) |
| Character | 1 | [Character/Galois](../../Character/Galois.lean) → [Mark/WeilPolynomials](WeilPolynomials.lean) |
| PureTraceLattice.lean | 1 | [FineMarks/PureTraceLattice](../PureTraceLattice.lean) → [Mark/VectorLength](VectorLength.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 4 | [Mark/Congruence](Congruence.lean) → [Limit/Fineness](../Limit/Fineness.lean) |
| Character | 3 | [Mark/WeilPolynomials](WeilPolynomials.lean) → [Lattice/Trace](../../Character/Lattice/Trace.lean) |
| Reading | 1 | [Mark/Defs](Defs.lean) → [Reading/TightMarkVector](../Reading/TightMarkVector.lean) |
