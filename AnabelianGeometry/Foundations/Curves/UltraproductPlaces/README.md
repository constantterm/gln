# Ultraproduct Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.UltraproductPlaces</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 651 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Ultraproduct/LimitFunctionField](../../Assembly/Ultraproduct/LimitFunctionField.lean). Follow that import in reverse to see the surrounding argument.

[UltraproductPlaces/Main](Main.lean) → [Ultraproduct/LimitFunctionField](../../Assembly/Ultraproduct/LimitFunctionField.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rep`

In this directory, [UltraproductPlaces.Membership](Membership.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{UP} \thinspace U \thinspace L )$

The conclusion is

$$
\exists f : \forall i , L \thinspace i , \mathsf{mk} \thinspace U \thinspace f = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep
    (x : UP U L) :
    ∃ f : ∀ i, L i, mk U f = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Membership"]
    m2["FunctionFieldStatement"]
    m3["BoundedDegreeField"]
    m4["ValuationSubring"]
    m5["CommonPole"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Ultraproduct.Defs](../../FieldTheory/Ultraproduct/Defs.lean) · [UltraproductPlaces.Membership](Membership.lean) · [MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [Ultralimit.BoundedDegreeField](../../FieldTheory/Ultralimit/BoundedDegreeField.lean) · [UltraproductPlaces.ValuationSubring](ValuationSubring.lean) · [UltraproductPlaces.CommonPole](CommonPole.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Membership.lean](Membership.lean) | — | [<code>mem_limitPlaceSet_iff</code>](Membership.lean#L84) | [Ultralimit/BoundedDegreeField](../../FieldTheory/Ultralimit/BoundedDegreeField.lean) |
| [CommonPole.lean](CommonPole.lean) | [<code>RelNoPole</code>](CommonPole.lean#L42) | [<code>common_pole</code>](CommonPole.lean#L50) | [Membership](Membership.lean) |
| [ValuationSubring.lean](ValuationSubring.lean) | [<code>PlaceSequenceValuationSubring</code>](ValuationSubring.lean#L16) | [<code>limitPlace_eq_iff₂</code>](ValuationSubring.lean#L113) | [Membership](Membership.lean) |
| [PoleCombination.lean](PoleCombination.lean) | [<code>PoleCount</code>](PoleCombination.lean#L14) | [<code>comb_step</code>](PoleCombination.lean#L42) | [ValuationSubring](ValuationSubring.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>PoleBound</code>](Surjectivity.lean#L13) | [<code>limitPlace_surjective₃</code>](Surjectivity.lean#L27) | [PoleCombination](PoleCombination.lean) |
| [Main.lean](Main.lean) | [<code>HypPlaces</code>](Main.lean#L12) | [<code>limit_places_eq_ultraproduct_places</code>](Main.lean#L44) | [Surjectivity](Surjectivity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [Ultralimit/BoundedDegreeField](../../FieldTheory/Ultralimit/BoundedDegreeField.lean) → [UltraproductPlaces/Membership](Membership.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [UltraproductPlaces/Membership](Membership.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [UltraproductPlaces/Membership](Membership.lean) → [GenusZeroMaximalIdeal/LimitIsomorphisms](../../FundamentalGroups/GenusZeroMaximalIdeal/LimitIsomorphisms.lean) |
| Assembly | 1 | [UltraproductPlaces/Main](Main.lean) → [Ultraproduct/LimitFunctionField](../../Assembly/Ultraproduct/LimitFunctionField.lean) |
| FieldTheory | 1 | [UltraproductPlaces/Main](Main.lean) → [Ultralimit/Places](../../FieldTheory/Ultralimit/Places.lean) |
| LimitField | 1 | [UltraproductPlaces/Membership](Membership.lean) → [LimitField/CoordinatewisePlaces](../LimitField/CoordinatewisePlaces.lean) |
| Poles | 1 | [UltraproductPlaces/Main](Main.lean) → [Poles/PoleCount](../Poles/PoleCount.lean) |
