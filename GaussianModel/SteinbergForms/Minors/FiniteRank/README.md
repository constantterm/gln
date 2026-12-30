# Finite Rank

[Project guide](../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergForms.Minors.FiniteRank</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,224 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 3 instance, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Crossing/Eigenform/FiniteTestFunction](../../Crossing/Eigenform/FiniteTestFunction.lean). Follow that import in reverse to see the surrounding argument.

[FiniteRank/Main](Main.lean) → [Eigenform/FiniteTestFunction](../../Crossing/Eigenform/FiniteTestFunction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `FewSmallRayleighVectors.exists_finset`

In this directory, [FiniteRank.SmallEigenvalues](SmallEigenvalues.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace A \thinspace t \thinspace n )$

Here $\mathbf{N1}$ denotes `FewSmallRayleighVectors`.

The conclusion is

$$
\exists S : \mathsf{Finset} \thinspace \mathbb{R} , \uparrow S = \mathsf{spectrum} \thinspace \mathbb{R} \thinspace A \cap . \mathsf{Iio} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FewSmallRayleighVectors.exists_finset
    (h : FewSmallRayleighVectors A t n) :
    ∃ S : Finset ℝ, ↑S = spectrum ℝ A ∩ .Iio t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallEigenvalues"]
    m1["WeylBound"]
    m2["LaplacianEigenvalues"]
    m3["FiniteRankApproximation"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
```

[FiniteRank.SmallEigenvalues](SmallEigenvalues.lean) · [FiniteRank.WeylBound](WeylBound.lean) · [FiniteRank.LaplacianEigenvalues](LaplacianEigenvalues.lean) · [FiniteRank.FiniteRankApproximation](FiniteRankApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlaschkeProducts.lean](BlaschkeProducts.lean) | [<code>NearPositive</code>](BlaschkeProducts.lean#L77) | [<code>exists_resolvent</code>](BlaschkeProducts.lean#L90) | <code>Mathlib.Analysis.Complex.MeanValue</code> |
| [SmallEigenvalues.lean](SmallEigenvalues.lean) | [<code>FewSmallRayleighVectors</code>](SmallEigenvalues.lean#L12) | [<code>FewSmallRayleighVectors.exists_small</code>](SmallEigenvalues.lean#L47) | <code>Mathlib.Analysis.InnerProductSpace.StarOrder</code> |
| [LaplacianEigenvalues.lean](LaplacianEigenvalues.lean) | [<code>laplacian</code>](LaplacianEigenvalues.lean#L13) | [<code>exists_finite_rank</code>](LaplacianEigenvalues.lean#L132) | [SmallEigenvalues](SmallEigenvalues.lean) |
| [WeylBound.lean](WeylBound.lean) | [<code>constantExtensionLp</code>](WeylBound.lean#L17) | [<code>fewSmallRayleighVectors_mean</code>](WeylBound.lean#L74) | [SmallEigenvalues](SmallEigenvalues.lean) |
| [FiniteRankApproximation.lean](FiniteRankApproximation.lean) | [<code>Gauge</code>](FiniteRankApproximation.lean#L19) | [<code>exists_near</code>](FiniteRankApproximation.lean#L166) | [WeylBound](WeylBound.lean) |
| [BallVolume.lean](BallVolume.lean) | [<code>reachOf</code>](BallVolume.lean#L12) | [<code>exists_gauge</code>](BallVolume.lean#L83) | [FiniteRankApproximation](FiniteRankApproximation.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFinite</code>](Defs.lean#L23) | [<code>isCompact_deep</code>](Defs.lean#L14) | [Lamination/CanonicalBundles](../../Lamination/CanonicalBundles.lean) |
| [AutomorphicKernel.lean](AutomorphicKernel.lean) | — | [<code>continuous_kernel</code>](AutomorphicKernel.lean#L42) | [Defs](Defs.lean) |
| [CompactQuotient.lean](CompactQuotient.lean) | [<code>realRep</code>](CompactQuotient.lean#L13) | [<code>Gauge.exists_space</code>](CompactQuotient.lean#L53) | [AutomorphicKernel](AutomorphicKernel.lean) |
| [Main.lean](Main.lean) | [<code>smear</code>](Main.lean#L23) | [<code>exists_isFinite_symm</code>](Main.lean#L140) | [CompactQuotient](CompactQuotient.lean) |
| [StepFunctions.lean](StepFunctions.lean) | [<code>steps</code>](StepFunctions.lean#L45) | [<code>exists_steps</code>](StepFunctions.lean#L102) | [AutomorphicKernel](AutomorphicKernel.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroups | 1 | [ArithmeticGroups/InfinitePlaces](../../ArithmeticGroups/InfinitePlaces.lean) → [FiniteRank/CompactQuotient](CompactQuotient.lean) |
| Lamination | 1 | [Lamination/CanonicalBundles](../../Lamination/CanonicalBundles.lean) → [FiniteRank/Defs](Defs.lean) |
| Nets | 1 | [Nets/IntersectionNumbers](../Nets/IntersectionNumbers.lean) → [FiniteRank/StepFunctions](StepFunctions.lean) |
| StandardChamber.lean | 1 | [Minors/StandardChamber](../StandardChamber.lean) → [FiniteRank/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 3 | [FiniteRank/BallVolume](BallVolume.lean) → [TestFunctions/HeightRepresentation](../../Definite/TestFunctions/HeightRepresentation.lean) |
| Crossing | 1 | [FiniteRank/Main](Main.lean) → [Eigenform/FiniteTestFunction](../../Crossing/Eigenform/FiniteTestFunction.lean) |
| Currents | 1 | [FiniteRank/Defs](Defs.lean) → [Currents/LeafTiling](../Currents/LeafTiling.lean) |
| Main.lean | 1 | [FiniteRank/Main](Main.lean) → [Minors/Main](../Main.lean) |
| MatchingRelation.lean | 1 | [FiniteRank/StepFunctions](StepFunctions.lean) → [Minors/MatchingRelation](../MatchingRelation.lean) |
