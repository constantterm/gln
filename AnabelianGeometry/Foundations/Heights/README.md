# Heights

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.Heights</code>

**Scope.** 0 local files, 43 Lean files including subdirectories, 3,008 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 45 def, 135 theorem.

## Reading path

One exit from this directory is [FunctionFieldHeight/HeightOnProducts](FunctionFieldHeight/HeightOnProducts.lean), imported by [Assembly/Implications/Part07](../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldHeight/HeightOnProducts](FunctionFieldHeight/HeightOnProducts.lean) → [Implications/Part07](../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FunctionFieldHeight/HeightOnProducts.lean](FunctionFieldHeight/HeightOnProducts.lean#L21) at line 21

~~~lean
theorem heightAdditiveOnProducts_of (hC0 : C0) (hS0a : S0a) (hS0b : S0b) (hS0c : S0c) (hSp0 : RingHomExtendsToSpecialization) (hDv : Dv)
~~~

From [HeightPairing/Main.lean](HeightPairing/Main.lean#L9) at line 9

~~~lean
theorem heightPairing_of_height_properties (hXs : PlaceDivisorTenthStatement) (hHt : HeightStatement) (hHtp : HeightAdditiveOnProducts) : AdjointClosedUnderOperations :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
