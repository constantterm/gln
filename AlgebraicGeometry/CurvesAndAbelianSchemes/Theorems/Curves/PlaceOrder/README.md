# Place Order

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.PlaceOrder</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,668 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 75 theorem.

## Reading path

One exit from this directory is [Uniformizer](Uniformizer.lean), imported by [SectionConjecture/Jacobians/Places](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/Places.lean). Follow that import in reverse to see the surrounding argument.

[PlaceOrder/Uniformizer](Uniformizer.lean) → [Jacobians/Places](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/Places.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ord_neg_and_ord_pos`

In this directory, [PlaceOrder.WeakApproximation](WeakApproximation.lean#L142) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace w : \mathsf{Place} \thinspace K \thinspace F \rbrace$

- $( \mathsf{hvw} : v \ne w )$

The conclusion is

$$
\exists a : F , v . \mathsf{ord} \thinspace a \lt 0 \land 0 \lt w . \mathsf{ord} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ord_neg_and_ord_pos
    {v w : Place K F}
    (hvw : v ≠ w) :
    ∃ a : F, v.ord a < 0 ∧ 0 < w.ord a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorClassGroup"]
    m1["WeakApproximation"]
    m2["OpenCommand"]
    m3["ChartedSpace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AlgebraicCurve.DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) · [PlaceOrder.WeakApproximation](WeakApproximation.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [RiemannSurface.ChartedSpace](../RiemannSurface/ChartedSpace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constants.lean](Constants.lean) | — | [<code>AlgebraicCurve.Place.ord_algebraMap</code>](Constants.lean#L52) | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [StrictUltrametricEquality.lean](StrictUltrametricEquality.lean) | — | [<code>AlgebraicCurve.Place.ord_add_eq_of_lt</code>](StrictUltrametricEquality.lean#L34) | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [UltrametricInequality.lean](UltrametricInequality.lean) | — | [<code>AlgebraicCurve.Place.min_ord_le_ord_add</code>](UltrametricInequality.lean#L37) | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>AlgebraicCurve.Place.exists_ord_eq_one</code>](Uniformizer.lean#L15) | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | — | [<code>AlgebraicCurve.Place.exists_forall_ord_eq</code>](WeakApproximation.lean#L415) | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [MaximalIdeal.lean](MaximalIdeal.lean) | [<code>lSpaceShiftEquiv</code>](MaximalIdeal.lean#L291) | [<code>Place.mk_mem_maximalIdeal_iff</code>](MaximalIdeal.lean#L362) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [NegativeLogValuation.lean](NegativeLogValuation.lean) | — | [<code>AlgebraicCurve.Place.ord_eq_neg_log_of_valuationSubring_eq</code>](NegativeLogValuation.lean#L63) | [Places/EquivalentAdicValuation](../Places/EquivalentAdicValuation.lean) |
| [Negation.lean](Negation.lean) | — | [<code>FermatLemmas.Dup.AlgebraicCurve.Place.ord_neg</code>](Negation.lean#L6) | [AlgebraicCurve/PlacesOverDVR](../../../Definitions/AlgebraicCurve/PlacesOverDVR.lean) |
| [PoleOfTranscendental.lean](PoleOfTranscendental.lean) | — | [<code>AlgebraicCurve.Place.exists_ord_neg_of_transcendental</code>](PoleOfTranscendental.lean#L333) | [RationalFunctionField/NonfinitePlaceOrder](../RationalFunctionField/NonfinitePlaceOrder.lean) |
| [MemIffNonnegative.lean](MemIffNonnegative.lean) | — | [<code>FermatLemmas.Dup.AlgebraicCurve.Place.mem_iff_ord_nonneg</code>](MemIffNonnegative.lean#L7) | [ModularCurve/FrobeniusGeometricSpecialFibre](../../../Definitions/ModularCurve/FrobeniusGeometricSpecialFibre.lean) |
| [MemOfNonnegative.lean](MemOfNonnegative.lean) | — | [<code>FermatLemmas.Dup.AlgebraicCurve.Place.mem_of_ord_nonneg</code>](MemOfNonnegative.lean#L7) | [ModularCurve/FrobeniusGeometricSpecialFibre](../../../Definitions/ModularCurve/FrobeniusGeometricSpecialFibre.lean) |
| [NonnegativeOfMem.lean](NonnegativeOfMem.lean) | — | [<code>FermatLemmas.Dup.AlgebraicCurve.Place.ord_nonneg_of_mem</code>](NonnegativeOfMem.lean#L7) | [ModularCurve/FrobeniusGeometricSpecialFibre](../../../Definitions/ModularCurve/FrobeniusGeometricSpecialFibre.lean) |
| [WeakApproximationFinset.lean](WeakApproximationFinset.lean) | — | [<code>AlgebraicCurve.Place.exists_forall_ord_eq_finset</code>](WeakApproximationFinset.lean#L303) | [NonnegativeOfMem](NonnegativeOfMem.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 20 | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) → [PlaceOrder/Uniformizer](Uniformizer.lean) |
| Proofs | 17 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [PlaceOrder/Uniformizer](Uniformizer.lean) |
| RationalFunctionField | 2 | [RationalFunctionField/NonfinitePlaceExistence](../RationalFunctionField/NonfinitePlaceExistence.lean) → [PlaceOrder/PoleOfTranscendental](PoleOfTranscendental.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [PlaceOrder/PoleOfTranscendental](PoleOfTranscendental.lean) |
| Places | 1 | [Places/EquivalentAdicValuation](../Places/EquivalentAdicValuation.lean) → [PlaceOrder/NegativeLogValuation](NegativeLogValuation.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [PlaceOrder/MemOfNonnegative](MemOfNonnegative.lean) → [MoretBailly/ZerosOfCombinations](../../../../../Functoriality/SmallRank/Curves/MoretBailly/ZerosOfCombinations.lean) |
| PlaceExtensions | 5 | [PlaceOrder/MemIffNonnegative](MemIffNonnegative.lean) → [PlaceExtensions/FundamentalEquality](../PlaceExtensions/FundamentalEquality.lean) |
| LineBundles | 4 | [PlaceOrder/Negation](Negation.lean) → [LineBundles/PresentationsLinearlyEquivalent](../LineBundles/PresentationsLinearlyEquivalent.lean) |
| PlaceEvaluation | 3 | [PlaceOrder/MaximalIdeal](MaximalIdeal.lean) → [PlaceEvaluation/ZeroIffOrderPositive](../PlaceEvaluation/ZeroIffOrderPositive.lean) |
| RationalFunctionField | 3 | [PlaceOrder/Constants](Constants.lean) → [RationalFunctionField/PrincipalDivisors](../RationalFunctionField/PrincipalDivisors.lean) |
