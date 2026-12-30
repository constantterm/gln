# Functoriality

[Project guide](../../../../../README.md) · [Up to Fibres](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Fibres.Functoriality</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,686 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 20 def, 10 structure, 1 instance, 112 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NearSheaf/Moments/BandIntersections](../../NearSheaf/Moments/BandIntersections.lean). Follow that import in reverse to see the surrounding argument.

[Functoriality/Main](Main.lean) → [Moments/BandIntersections](../../NearSheaf/Moments/BandIntersections.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `convex`

In this directory, [Functoriality.InverseImage](InverseImage.lean#L58) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
u \in ( \mathsf{space} \thinspace \Omega^{\prime} ) . \mathsf{Convex} \to u \thinspace \circ h . \mathsf{map} \in ( \mathsf{space} \thinspace \Omega ) . \mathsf{Convex}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem convex :
    u ∈ (space Ω').Convex → u ∘ h.map ∈ (space Ω).Convex
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["InverseImage"]
    m2["LatticeAtlas"]
    m3["ChartNets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ExactTests.Defs](../../ExactTests/Defs.lean) · [Functoriality.InverseImage](InverseImage.lean) · [GlobalAtlas.LatticeAtlas](../../../SheafTests/GlobalAtlas/LatticeAtlas.lean) · [Functoriality.ChartNets](ChartNets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Atlas.lean](Atlas.lean) | [<code>Chart</code>](Atlas.lean#L12) | [<code>IsSmooth.mem</code>](Atlas.lean#L121) | [GlobalAtlas/LatticeAtlas](../../../SheafTests/GlobalAtlas/LatticeAtlas.lean) |
| [InverseImage.lean](InverseImage.lean) | [<code>MapsTo</code>](InverseImage.lean#L49) | [<code>form</code>](InverseImage.lean#L94) | [ExactTests/Defs](../../ExactTests/Defs.lean) |
| [ChartNets.lean](ChartNets.lean) | [<code>IsRapid</code>](ChartNets.lean#L58) | [<code>inner_charts</code>](ChartNets.lean#L171) | [InverseImage](InverseImage.lean) |
| [ExactFunctor.lean](ExactFunctor.lean) | [<code>Commutes</code>](ExactFunctor.lean#L19) | [<code>IsSpecial.functor</code>](ExactFunctor.lean#L167) | [ChartNets](ChartNets.lean) |
| [FrameChange.lean](FrameChange.lean) | [<code>IsMoved</code>](FrameChange.lean#L39) | [<code>isMoved_move</code>](FrameChange.lean#L101) | [ChartNets](ChartNets.lean) |
| [UniformBound.lean](UniformBound.lean) | — | [<code>exists_norm_at</code>](UniformBound.lean#L70) | [ChartNets](ChartNets.lean) |
| [LargerDivisor.lean](LargerDivisor.lean) | — | [<code>IsSpecial.inner_leg</code>](LargerDivisor.lean#L78) | [ExactFunctor](ExactFunctor.lean) |
| [ChartCycle.lean](ChartCycle.lean) | [<code>Chart.Carries</code>](ChartCycle.lean#L28) | [<code>Splits.hasSum</code>](ChartCycle.lean#L190) | [FrameChange](FrameChange.lean) |
| [Continuity.lean](Continuity.lean) | [<code>slight</code>](Continuity.lean#L21) | [<code>exists_continuous</code>](Continuity.lean#L88) | [UniformBound](UniformBound.lean) |
| [CycleSeries.lean](CycleSeries.lean) | [<code>AreCycles</code>](CycleSeries.lean#L21) | [<code>hasSum_mul</code>](CycleSeries.lean#L89) | [ChartCycle](ChartCycle.lean) |
| [GlobalClass.lean](GlobalClass.lean) | [<code>Extends</code>](GlobalClass.lean#L31) | [<code>exists_phase</code>](GlobalClass.lean#L127) | [CycleSeries](CycleSeries.lean) |
| [Tubes.lean](Tubes.lean) | — | [<code>eventually_cycles</code>](Tubes.lean#L45) | [CycleSeries](CycleSeries.lean) |
| [Main.lean](Main.lean) | [<code>Trims</code>](Main.lean#L32) | [<code>Extends.square</code>](Main.lean#L108) | [Tubes](Tubes.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactTests | 4 | [ExactTests/Main](../../ExactTests/Main.lean) → [Functoriality/Main](Main.lean) |
| SheafTests | 2 | [GlobalAtlas/LatticeAtlas](../../../SheafTests/GlobalAtlas/LatticeAtlas.lean) → [Functoriality/Atlas](Atlas.lean) |
| CutoffWeights.lean | 1 | [Fibres/CutoffWeights](../CutoffWeights.lean) → [Functoriality/GlobalClass](GlobalClass.lean) |
| Finite | 1 | [Finite/Main](../Finite/Main.lean) → [Functoriality/ChartNets](ChartNets.lean) |
| Period | 1 | [Period/FibreIndependence](../../../Period/FibreIndependence.lean) → [Functoriality/ExactFunctor](ExactFunctor.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 5 | [Functoriality/ChartCycle](ChartCycle.lean) → [Hecke/PiecewisePolynomialClass](../../PiecesTheorem/Hecke/PiecewisePolynomialClass.lean) |
| Robustness | 4 | [Functoriality/ExactFunctor](ExactFunctor.lean) → [HodgeBound/FiniteTest](../../Robustness/HodgeBound/FiniteTest.lean) |
| NearSheaf | 3 | [Functoriality/Main](Main.lean) → [Moments/BandIntersections](../../NearSheaf/Moments/BandIntersections.lean) |
| FarBound | 2 | [Functoriality/Main](Main.lean) → [GoodPrime/NearNullDecomposition](../../FarBound/LongSheaves/GoodPrime/NearNullDecomposition.lean) |
| CutoffWeights.lean | 1 | [Functoriality/UniformBound](UniformBound.lean) → [Fibres/CutoffWeights](../CutoffWeights.lean) |
