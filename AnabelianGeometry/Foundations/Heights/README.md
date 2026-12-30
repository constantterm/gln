# Heights

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.Heights</code>

**Scope.** 0 local files, 43 Lean files including subdirectories, 3,008 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 45 def, 135 theorem.

## Reading path

One exit from this directory is [FunctionFieldHeight/HeightOnProducts](FunctionFieldHeight/HeightOnProducts.lean), imported by [Assembly/Implications/Part07](../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldHeight/HeightOnProducts](FunctionFieldHeight/HeightOnProducts.lean) → [Implications/Part07](../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `place_valuation_lt_one_iff_inv_notMem`

In this subtree, [FunctionFields.RationalResidues](FunctionFields/RationalResidues.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

- $( y : F )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace y \lt 1 \leftrightarrow y = 0 \lor y^{-1} \notin V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_valuation_lt_one_iff_inv_notMem
    (V : HPlace k F)
    (y : F) :
    V.1.valuation y < 1 ↔ y = 0 ∨ y⁻¹ ∉ V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeightZero"]
    m1["RationalResidues"]
    m2["Ultrametric"]
    m3["ExistenceOfZeros"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FunctionFields.HeightZero](FunctionFields/HeightZero.lean) · [FunctionFields.RationalResidues](FunctionFields/RationalResidues.lean) · [FunctionFields.Ultrametric](FunctionFields/Ultrametric.lean) · [FunctionFields.ExistenceOfZeros](FunctionFields/ExistenceOfZeros.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FunctionFieldHeight](FunctionFieldHeight/README.md) | 21 | [<code>heightAdditiveOnProducts_of</code>](FunctionFieldHeight/HeightOnProducts.lean#L21) |
| [FunctionFields](FunctionFields/README.md) | 15 | [<code>card_le_height_add_height</code>](FunctionFields/BezoutCount.lean#L52) |
| [HeightPairing](HeightPairing/README.md) | 7 | [<code>heightPairing_of_height_properties</code>](HeightPairing/Main.lean#L9) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [SeparatingFunctionFibres/FibreProductLemmas](../Curves/SeparatingFunctionFibres/FibreProductLemmas.lean) → [FunctionFields/BezoutCount](FunctionFields/BezoutCount.lean) |
| AbelianVarieties | 5 | [Homomorphisms/Basic](../AbelianVarieties/Homomorphisms/Basic.lean) → [HeightPairing/Adjoint](HeightPairing/Adjoint.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../CurvesGoodReduction/Curves/BasicProperties.lean) → [FunctionFields/Bound](FunctionFields/Bound.lean) |
| FundamentalGroups | 2 | [ProLTower/FunctionField](../FundamentalGroups/ProLTower/FunctionField.lean) → [FunctionFields/Invariance](FunctionFields/Invariance.lean) |
| Families | 1 | [ExponentCalculus/PlaceValues](../Families/ExponentCalculus/PlaceValues.lean) → [FunctionFieldHeight/ResidueMap](FunctionFieldHeight/ResidueMap.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [FunctionFieldHeight/HeightOnProducts](FunctionFieldHeight/HeightOnProducts.lean) → [Implications/Part07](../Assembly/Implications/Part07.lean) |
| AbelianVarieties | 5 | [HeightPairing/Pairing](HeightPairing/Pairing.lean) → [QuotientPigeonhole/Multiples](../AbelianVarieties/QuotientPigeonhole/Multiples.lean) |
| Curves | 3 | [FunctionFields/ExistenceOfZeros](FunctionFields/ExistenceOfZeros.lean) → [ModelCharts/PolynomialExistence](../Curves/ModelCharts/PolynomialExistence.lean) |
| Statements | 2 | [FunctionFields/Defs](FunctionFields/Defs.lean) → [MarkedLines/PlaceReduction](../Statements/MarkedLines/PlaceReduction.lean) |
| EllipticCurves | 1 | [FunctionFields/BezoutCount](FunctionFields/BezoutCount.lean) → [DivisorPushforward/Main](../EllipticCurves/DivisorPushforward/Main.lean) |
