# Flatness

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.Flatness</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,578 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 6 structure, 1 inductive, 2 instance, 99 theorem.

## Reading path

One exit from this directory is [CorankBounds](CorankBounds.lean), imported by [SteinbergForms/Cycles/HilbertPolynomials](../HilbertPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[Flatness/CorankBounds](CorankBounds.lean) → [Cycles/HilbertPolynomials](../HilbertPolynomials.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ideal_le`

In this directory, [Flatness.CubeRanks](CubeRanks.lean#L33) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{ideal} \thinspace \mu \thinspace X \le \mathsf{ideal} \thinspace \mu \thinspace Y \leftrightarrow \mathsf{Below} \thinspace \mu \thinspace X \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ideal_le :
    ideal μ X ≤ ideal μ Y ↔ Below μ X Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DistributiveLattice"]
    m1["CubeRanks"]
    m2["DiagonalSums"]
    m3["ApproximateDiagramChase"]
    m4["LeafCube"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Flatness.DistributiveLattice](DistributiveLattice.lean) · [Flatness.CubeRanks](CubeRanks.lean) · [Flat.DiagonalSums](../../Minors/Modules/Flat/DiagonalSums.lean) · [Splitting.ApproximateDiagramChase](../Splitting/ApproximateDiagramChase.lean) · [Flatness.LeafCube](LeafCube.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDifferences.lean](FiniteDifferences.lean) | [<code>diff</code>](FiniteDifferences.lean#L11) | [<code>exists_mvPolynomial</code>](FiniteDifferences.lean#L47) | <code>Mathlib.Algebra.Group.ForwardDiff</code> |
| [DistributiveLattice.lean](DistributiveLattice.lean) | [<code>Lifts</code>](DistributiveLattice.lean#L128) | [<code>Good.insert</code>](DistributiveLattice.lean#L199) | [Splitting/ThinLeaves](../Splitting/ThinLeaves.lean) |
| [CubeRanks.lean](CubeRanks.lean) | [<code>Model</code>](CubeRanks.lean#L97) | [<code>of_models</code>](CubeRanks.lean#L131) | [DistributiveLattice](DistributiveLattice.lean) |
| [LeafMerging.lean](LeafMerging.lean) | [<code>Expr</code>](LeafMerging.lean#L15) | [<code>tendsto_merge</code>](LeafMerging.lean#L175) | [Flat/RanksOnThinStars](../../Minors/Modules/Flat/RanksOnThinStars.lean) |
| [LeafCube.lean](LeafCube.lean) | [<code>SplitsAt</code>](LeafCube.lean#L50) | [<code>thin_sections</code>](LeafCube.lean#L107) | [LeafMerging](LeafMerging.lean) |
| [CorankBounds.lean](CorankBounds.lean) | [<code>corank</code>](CorankBounds.lean#L56) | [<code>corank_le</code>](CorankBounds.lean#L83) | [LeafCube](LeafCube.lean) |
| [Main.lean](Main.lean) | [<code>Scene</code>](Main.lean#L13) | [<code>Fits.flat</code>](Main.lean#L310) | [LeafCube](LeafCube.lean) |
| [Paths.lean](Paths.lean) | — | [<code>exists_flat₂</code>](Paths.lean#L139) | [Main](Main.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | — | [<code>SplitsAt.exists_poly</code>](HilbertPolynomial.lean#L46) | [Paths](Paths.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Minors | 3 | [Flat/SplittingOperator](../../Minors/Modules/Flat/SplittingOperator.lean) → [Flatness/LeafCube](LeafCube.lean) |
| Splitting | 3 | [Splitting/ScalarSectionAxioms](../Splitting/ScalarSectionAxioms.lean) → [Flatness/LeafCube](LeafCube.lean) |
| DistributiveDiagonals.lean | 1 | [Cycles/DistributiveDiagonals](../DistributiveDiagonals.lean) → [Flatness/Main](Main.lean) |
| ExternalProduct.lean | 1 | [Cycles/ExternalProduct](../ExternalProduct.lean) → [Flatness/LeafCube](LeafCube.lean) |
| Paths.lean | 1 | [Cycles/Paths](../Paths.lean) → [Flatness/CorankBounds](CorankBounds.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 3 | [Flatness/Paths](Paths.lean) → [Classes/CommonFramePairing](../../Descent/Classes/CommonFramePairing.lean) |
| HilbertPolynomials.lean | 2 | [Flatness/CorankBounds](CorankBounds.lean) → [Cycles/HilbertPolynomials](../HilbertPolynomials.lean) |
| NearlyFlatTerms | 1 | [Flatness/Paths](Paths.lean) → [NearlyFlatTerms/DiagonalApproximation](../NearlyFlatTerms/DiagonalApproximation.lean) |
| Splitting | 1 | [Flatness/LeafCube](LeafCube.lean) → [Splitting/SmallCokernel](../Splitting/SmallCokernel.lean) |
