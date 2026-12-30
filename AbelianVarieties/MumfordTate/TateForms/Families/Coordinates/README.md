# Coordinates

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Families.Coordinates</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 790 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 14 def, 32 theorem.

## Reading path

One exit from this directory is [TaylorMap](TaylorMap.lean), imported by [LocalFields/PadicPoints/Defs](../../LocalFields/PadicPoints/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Coordinates/TaylorMap](TaylorMap.lean) → [PadicPoints/Defs](../../LocalFields/PadicPoints/Defs.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ne_zero_isIntegral_nat_mul`

In this directory, [Coordinates.TaylorMap](TaylorMap.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Std} \thinspace \Phi \thinspace K \thinspace l )$

- $( r : K )$

The conclusion is

$$
\exists c : \mathbb{N} , c \ne 0 \land \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace ( ( c : \mathbb{C} ) \cdot r )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero_isIntegral_nat_mul
    (h : Std Φ K l)
    (r : K) :
    ∃ c : ℕ, c ≠ 0 ∧ IsIntegral ℤ ((c : ℂ) * r)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coordinates.Defs"]
    m1["TaylorMap"]
    m2["FreeFrame"]
    m3["PadicPoints.Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Coordinates.Defs](Defs.lean) · [Coordinates.TaylorMap](TaylorMap.lean) · [Coordinates.FreeFrame](FreeFrame.lean) · [PadicPoints.Defs](../../LocalFields/PadicPoints/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TowerCoordinateSubring</code>](Defs.lean#L10) | — | [AnalyticFunctions/ResidueDisc](../AnalyticFunctions/ResidueDisc.lean) |
| [PolynomialExtension.lean](PolynomialExtension.lean) | — | [<code>Fre.aux</code>](PolynomialExtension.lean#L47) | [Defs](Defs.lean) |
| [TaylorMap.lean](TaylorMap.lean) | [<code>taylorCoefficientFunction</code>](TaylorMap.lean#L78) | [<code>sk_tay</code>](TaylorMap.lean#L128) | [Defs](Defs.lean) |
| [FreeFrame.lean](FreeFrame.lean) | — | [<code>baseChange_towerRing_free_frame</code>](FreeFrame.lean#L153) | [TaylorMap](TaylorMap.lean) |
| [CoordinateBounds.lean](CoordinateBounds.lean) | — | [<code>coords</code>](CoordinateBounds.lean#L50) | [Defs](Defs.lean) |
| [FiniteFibres.lean](FiniteFibres.lean) | — | [<code>tow'</code>](FiniteFibres.lean#L102) | [Defs](Defs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticFunctions | 3 | [AnalyticFunctions/RegularFunctionSize](../AnalyticFunctions/RegularFunctionSize.lean) → [Coordinates/Defs](Defs.lean) |
| TowerSizes | 2 | [TowerSizes/Main](../TowerSizes/Main.lean) → [Coordinates/FiniteFibres](FiniteFibres.lean) |
| FunctionField | 1 | [FunctionField/Base](../FunctionField/Base.lean) → [Coordinates/CoordinateBounds](CoordinateBounds.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 4 | [Coordinates/FiniteFibres](FiniteFibres.lean) → [Parts/Part08](../../../../PadicPeriodBound/TranscendenceDegreeOne/Parts/Part08.lean) |
| LocalFields | 2 | [Coordinates/TaylorMap](TaylorMap.lean) → [PadicPoints/Defs](../../LocalFields/PadicPoints/Defs.lean) |
| NumberFields | 1 | [Coordinates/Defs](Defs.lean) → [DegreeOnePrimes/ChebyshevBound](../../NumberFields/DegreeOnePrimes/ChebyshevBound.lean) |
