# Weighted Bounds

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.WeightedBounds</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,522 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 def, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightedBounds/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cell_iff`

In this directory, [WeightedBounds.Cells](Cells.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( e : \mathbb{N} )$

- $( a \thinspace x : \mathsf{Lat} \thinspace p \thinspace \iota )$

The conclusion is

$$
x \in \mathsf{cell} \thinspace p \thinspace e \thinspace a \leftrightarrow \forall l , \mathsf{ap} \thinspace p \thinspace e \thinspace ( x \thinspace l ) = \mathsf{ap} \thinspace p \thinspace e \thinspace ( a \thinspace l )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cell_iff
    {ι : Type}
    (e : ℕ)
    (a x : Lat p ι) :
    x ∈ cell p e a ↔ ∀ l, ap p e (x l) = ap p e (a l)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BinomialBasis"]
    m1["Cells"]
    m2["PolynomialBounds"]
    m3["TensorPowers"]
    m4["Main"]
    m5["CyclotomicReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightedBounds.BinomialBasis](BinomialBasis.lean) · [WeightedBounds.Cells](Cells.lean) · [WeightedBounds.PolynomialBounds](PolynomialBounds.lean) · [WeightedBounds.TensorPowers](TensorPowers.lean) · [WeightedBounds.Main](Main.lean) · [WeightedBounds.CyclotomicReduction](CyclotomicReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>P</code>](Statement.lean#L9) | — | [RootsOfUnityNorms/Statement](../RootsOfUnityNorms/Statement.lean) |
| [BinomialBasis.lean](BinomialBasis.lean) | — | [<code>binomial_basis_holds</code>](BinomialBasis.lean#L51) | [Statement](Statement.lean) |
| [GaussianBinomial.lean](GaussianBinomial.lean) | [<code>gaussianBinomialNum</code>](GaussianBinomial.lean#L8) | [<code>gridValueNormBound_holds</code>](GaussianBinomial.lean#L90) | [Statement](Statement.lean) |
| [PolynomialBounds.lean](PolynomialBounds.lean) | — | [<code>weightedBoundDivByMonic_holds</code>](PolynomialBounds.lean#L91) | [Statement](Statement.lean) |
| [TensorPowers.lean](TensorPowers.lean) | — | [<code>tensorPower_changeOfBasis_bound</code>](TensorPowers.lean#L24) | [Statement](Statement.lean) |
| [UnitriangularInverse.lean](UnitriangularInverse.lean) | [<code>IsWeightedBoundedMatrix</code>](UnitriangularInverse.lean#L16) | [<code>unitriangularInverseBound_holds</code>](UnitriangularInverse.lean#L45) | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>w_of_cuts</code>](Assembly.lean#L39) | [PolynomialBounds](PolynomialBounds.lean) |
| [Cells.lean](Cells.lean) | — | [<code>binomialBoundLevelOne_holds</code>](Cells.lean#L90) | [TensorPowers](TensorPowers.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>binomialBoundDescent_of_reduction</code>](InductiveStep.lean#L28) | [Assembly](Assembly.lean) |
| [CyclotomicReduction.lean](CyclotomicReduction.lean) | — | [<code>cyclotomic_reduction_holds</code>](CyclotomicReduction.lean#L102) | [Cells](Cells.lean) |
| [PushforwardInvariance.lean](PushforwardInvariance.lean) | [<code>natRep</code>](PushforwardInvariance.lean#L10) | [<code>inv_cut</code>](PushforwardInvariance.lean#L82) | [Cells](Cells.lean) |
| [DualBasis.lean](DualBasis.lean) | [<code>DualBasisMatrix</code>](DualBasis.lean#L41) | [<code>binomialDualWeightedBoundIff_holds</code>](DualBasis.lean#L79) | [CyclotomicReduction](CyclotomicReduction.lean) |
| [DualBasisCharacters.lean](DualBasisCharacters.lean) | — | [<code>wd_of</code>](DualBasisCharacters.lean#L207) | [DualBasis](DualBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>w_main</code>](Main.lean#L17) | [DualBasisCharacters](DualBasisCharacters.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootsOfUnityNorms | 3 | [RootsOfUnityNorms/ProductLowerBound](../RootsOfUnityNorms/ProductLowerBound.lean) → [WeightedBounds/DualBasisCharacters](DualBasisCharacters.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeightedBounds/Assembly](Assembly.lean) |
| SecondMomentCircles | 2 | [OrbitSums/LatticeOrbitBound](../../SecondMomentCircles/OrbitSums/LatticeOrbitBound.lean) → [WeightedBounds/Cells](Cells.lean) |
| GrowthDescent | 1 | [GrowthDescent/LatticePushforwardStatements](../GrowthDescent/LatticePushforwardStatements.lean) → [WeightedBounds/PushforwardInvariance](PushforwardInvariance.lean) |
| Statement.lean | 1 | [ProcyclicMoments/Statement](../Statement.lean) → [WeightedBounds/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrowthOrderBound | 1 | [WeightedBounds/Main](Main.lean) → [GrowthOrderBound/Statements](../GrowthOrderBound/Statements.lean) |
| LatticeSliceGrowth | 1 | [WeightedBounds/Main](Main.lean) → [LatticeSliceGrowth/Theorem](../LatticeSliceGrowth/Theorem.lean) |
| Main.lean | 1 | [WeightedBounds/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) |
| OrderOneVanishing | 1 | [WeightedBounds/PushforwardInvariance](PushforwardInvariance.lean) → [OrderOneVanishing/ConditionalVanishing](../OrderOneVanishing/ConditionalVanishing.lean) |
