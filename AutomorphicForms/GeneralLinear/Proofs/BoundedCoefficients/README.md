# Bounded Coefficients

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.BoundedCoefficients</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,305 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 3 def, 58 theorem.

## Reading path

One exit from this directory is [GoodPlaces](GoodPlaces.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BoundedCoefficients/GoodPlaces](GoodPlaces.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nd_mul_le_of_isCompact`

In this directory, [BoundedCoefficients.XiMajorant](XiMajorant.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Omega : \mathsf{Set} \thinspace ( \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace ( m + 1 ) ) \thinspace K ) )$

- $( h \Omega : \mathsf{IsCompact} \thinspace \Omega )$

The conclusion is

$$
\exists a : \mathbb{R} , 0 \lt a \land \forall z \in \Omega , \forall g , \mathsf{nd} \thinspace ( z \cdot g ) \le a \cdot \mathsf{nd} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nd_mul_le_of_isCompact
    (Ω : Set (GL (Fin (m + 1)) K))
    (hΩ : IsCompact Ω) :
    ∃ a : ℝ, 0 < a ∧ ∀ z ∈ Ω, ∀ g, nd (z * g) ≤ a * nd g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneFinitePlace"]
    m1["XiMajorant"]
    m2["Existence"]
    m3["XiFunctionBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BoundedCoefficients.OneFinitePlace](../../BoundedCoefficients/OneFinitePlace.lean) · [BoundedCoefficients.XiMajorant](XiMajorant.lean) · [HarishChandraFunction.Existence](../HarishChandraFunction/Existence.lean) · [BoundedCoefficients.XiFunctionBound](XiFunctionBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RayGrowth.lean](RayGrowth.lean) | [<code>td</code>](RayGrowth.lean#L50) | [<code>ray</code>](RayGrowth.lean#L87) | [BoundedCoefficients/OneFinitePlace](../../BoundedCoefficients/OneFinitePlace.lean) |
| [Main.lean](Main.lean) | — | [<code>boundedCoefficients_of_hypotheses</code>](Main.lean#L52) | [BoundedCoefficients/EigenvalueToEigenform](../../BoundedCoefficients/EigenvalueToEigenform.lean) |
| [CoefficientRelation.lean](CoefficientRelation.lean) | — | [<code>local_functional_equation_scaled_radius</code>](CoefficientRelation.lean#L84) | [LocalFunctionalEquation/Main](../FiniteTemperedness/LocalFunctionalEquation/Main.lean) |
| [UnitaryTwist.lean](UnitaryTwist.lean) | — | [<code>main</code>](UnitaryTwist.lean#L124) | [ExactTransfers/InfinitesimalCharacterSpace](../ExactTransfers/InfinitesimalCharacterSpace.lean) |
| [LocalFunctionalEquation.lean](LocalFunctionalEquation.lean) | — | [<code>main</code>](LocalFunctionalEquation.lean#L11) | [CoefficientRelation](CoefficientRelation.lean) |
| [GoodPlaces.lean](GoodPlaces.lean) | — | [<code>main</code>](GoodPlaces.lean#L13) | [AdaptedVector/Main](../FiniteTemperedness/AdaptedVector/Main.lean) |
| [RecursionGrowth.lean](RecursionGrowth.lean) | — | [<code>main</code>](RecursionGrowth.lean#L12) | [FiniteTemperedness/TorusGrowth](../FiniteTemperedness/TorusGrowth.lean) |
| [TorusBound.lean](TorusBound.lean) | [<code>HasTorusBoundAtEachPoint</code>](TorusBound.lean#L13) | [<code>main</code>](TorusBound.lean#L113) | [FiniteTemperedness/PointwiseBound](../FiniteTemperedness/PointwiseBound.lean) |
| [XiMajorant.lean](XiMajorant.lean) | — | [<code>exists_lintegral_compact_enorm_le_majorant</code>](XiMajorant.lean#L96) | [HarishChandraFunction/Existence](../HarishChandraFunction/Existence.lean) |
| [LocalMatrixCoefficient.lean](LocalMatrixCoefficient.lean) | [<code>cf</code>](LocalMatrixCoefficient.lean#L21) | [<code>main</code>](LocalMatrixCoefficient.lean#L75) | [RayGrowth](RayGrowth.lean) |
| [XiFunctionBound.lean](XiFunctionBound.lean) | — | [<code>main</code>](XiFunctionBound.lean#L130) | [XiMajorant](XiMajorant.lean) |
| [MatrixCoefficientBound.lean](MatrixCoefficientBound.lean) | — | [<code>main</code>](MatrixCoefficientBound.lean#L11) | [Coefficients/Bound](../FiniteTemperedness/Coefficients/Bound.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedCoefficients | 9 | [BoundedCoefficients/EigenvalueToEigenform](../../BoundedCoefficients/EigenvalueToEigenform.lean) → [BoundedCoefficients/Main](Main.lean) |
| FiniteTemperedness | 6 | [AdaptedVector/Main](../FiniteTemperedness/AdaptedVector/Main.lean) → [BoundedCoefficients/GoodPlaces](GoodPlaces.lean) |
| HarishChandraFunction | 3 | [HarishChandraFunction/SquareIntegrableCoefficients](../HarishChandraFunction/SquareIntegrableCoefficients.lean) → [BoundedCoefficients/LocalMatrixCoefficient](LocalMatrixCoefficient.lean) |
| ExactTransfers | 2 | [ExactTransfers/Statement](../../ExactTransfers/Statement.lean) → [BoundedCoefficients/Main](Main.lean) |
| GammaMultiplicativity | 1 | [LaurentExpansion/DeterminantUnit](../GammaMultiplicativity/LaurentExpansion/DeterminantUnit.lean) → [BoundedCoefficients/LocalMatrixCoefficient](LocalMatrixCoefficient.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 9 | [BoundedCoefficients/GoodPlaces](GoodPlaces.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
