# Kummer Ramification

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.KummerRamification</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 924 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 44 theorem.

## Reading path

One exit from this directory is [StabilizerMovesRoot](StabilizerMovesRoot.lean), imported by [FundamentalGroups/InertiaMatching/KummerRootMoved](../../FundamentalGroups/InertiaMatching/KummerRootMoved.lean). Follow that import in reverse to see the surrounding argument.

[KummerRamification/StabilizerMovesRoot](StabilizerMovesRoot.lean) → [InertiaMatching/KummerRootMoved](../../FundamentalGroups/InertiaMatching/KummerRootMoved.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aRes5H1_exists_lt`

In this directory, [KummerRamification.OrderViaUniformizer](OrderViaUniformizer.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathbf{N1} \thinspace F \rbrace$

- $( \mathsf{hV} : V \ne \top )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists a : F , a \ne 0 \land V . \mathsf{valuation} \thinspace a \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aRes5H1_exists_lt
    {V : ValuationSubring F}
    (hV : V ≠ ⊤) :
    ∃ a : F, a ≠ 0 ∧ V.valuation a < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["OrderViaUniformizer"]
    m2["PlacesOverAndUnder"]
    m3["LevelCompatibility"]
    m4["RootsOfUnityConstant"]
    m5["PowerBasisExpansion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KummerPlaces.Main](../../Curves/KummerPlaces/Main.lean) · [KummerRamification.OrderViaUniformizer](OrderViaUniformizer.lean) · [KummerPlaces.PlacesOverAndUnder](../../Curves/KummerPlaces/PlacesOverAndUnder.lean) · [PointsReconstruction.LevelCompatibility](../../Curves/PointsReconstruction/LevelCompatibility.lean) · [KummerRamification.RootsOfUnityConstant](RootsOfUnityConstant.lean) · [KummerRamification.PowerBasisExpansion](PowerBasisExpansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistinctValuationSum.lean](DistinctValuationSum.lean) | — | [<code>valuation_le_valuation_sum_of_pairwise_ne</code>](DistinctValuationSum.lean#L9) | <code>Mathlib</code> |
| [RationalFunctionValuation.lean](RationalFunctionValuation.lean) | — | [<code>valuation_root_pow_ne_valuation_of_mem_adjoin</code>](RationalFunctionValuation.lean#L72) | <code>Mathlib</code> |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | — | [<code>exists_algEquiv_root_eq_rootOfUnity_mul₂</code>](MinimalPolynomial.lean#L78) | [RationalFunctionValuation](RationalFunctionValuation.lean) |
| [PowerBasis.lean](PowerBasis.lean) | — | [<code>algEquiv_mem_valuationSubring_iff_of_scales_root</code>](PowerBasis.lean#L77) | [MinimalPolynomial](MinimalPolynomial.lean) |
| [OrderViaUniformizer.lean](OrderViaUniformizer.lean) | — | [<code>aRes5H1_ord_of</code>](OrderViaUniformizer.lean#L82) | [KummerPlaces/Main](../../Curves/KummerPlaces/Main.lean) |
| [PowerBasisExpansion.lean](PowerBasisExpansion.lean) | — | [<code>aRes5H3_rep</code>](PowerBasisExpansion.lean#L40) | [OrderViaUniformizer](OrderViaUniformizer.lean) |
| [RootsOfUnityConstant.lean](RootsOfUnityConstant.lean) | — | [<code>aRes5H2_root_const</code>](RootsOfUnityConstant.lean#L72) | [OrderViaUniformizer](OrderViaUniformizer.lean) |
| [DistinctValues.lean](DistinctValues.lean) | — | [<code>aRes5H4_inv</code>](DistinctValues.lean#L33) | [PowerBasisExpansion](PowerBasisExpansion.lean) |
| [StabilizerMovesRoot.lean](StabilizerMovesRoot.lean) | — | [<code>aRes5H5_main</code>](StabilizerMovesRoot.lean#L53) | [DistinctValues](DistinctValues.lean) |
| [OrderNotDivisible.lean](OrderNotDivisible.lean) | — | [<code>aRes5H6_main</code>](OrderNotDivisible.lean#L13) | [StabilizerMovesRoot](StabilizerMovesRoot.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [FunctionFieldTower/KummerStep](../../Curves/FunctionFieldTower/KummerStep.lean) → [KummerRamification/StabilizerMovesRoot](StabilizerMovesRoot.lean) |
| Assembly | 1 | [FunctionFieldReconstruction/ConstantField](../../Assembly/FunctionFieldReconstruction/ConstantField.lean) → [KummerRamification/RootsOfUnityConstant](RootsOfUnityConstant.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [KummerRamification/StabilizerMovesRoot](StabilizerMovesRoot.lean) → [InertiaMatching/KummerRootMoved](../../FundamentalGroups/InertiaMatching/KummerRootMoved.lean) |
| Curves | 1 | [KummerRamification/StabilizerMovesRoot](StabilizerMovesRoot.lean) → [UnramifiedCharacters/InertiaMovesRoot](../../Curves/UnramifiedCharacters/InertiaMovesRoot.lean) |
