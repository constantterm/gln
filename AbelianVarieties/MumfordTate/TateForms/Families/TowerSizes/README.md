# Tower Sizes

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Families.TowerSizes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,369 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 inductive, 1 abbrev, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/EqualityCaseToChain/Part02](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Part02.lean). Follow that import in reverse to see the surrounding argument.

[TowerSizes/Main](Main.lean) → [EqualityCaseToChain/Part02](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Part02.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_tower_unit_eq_bd`

In this directory, [TowerSizes.SizeFromValuations](SizeFromValuations.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Tow} \thinspace \Phi \thinspace K \thinspace N )$

- $( h : \mathsf{Std} \thinspace \Phi \thinspace K \thinspace l )$

The conclusion is

$$
\exists B : X . S , B . 1 = \mathsf{bd} \thinspace \Phi \land \exists B^{\prime} : X . S , B \cdot B^{\prime} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tower_unit_eq_bd
    (X : Tow Φ K N)
    (h : Std Φ K l) :
    ∃ B : X.S, B.1 = bd Φ ∧ ∃ B' : X.S, B * B' = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValueBounds"]
    m1["SizeFromValuations"]
    m2["RegularFunctionSize"]
    m3["TableAtPoint"]
    m4["Sizes"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TowerSizes.ValueBounds](ValueBounds.lean) · [TowerSizes.SizeFromValuations](SizeFromValuations.lean) · [AnalyticFunctions.RegularFunctionSize](../AnalyticFunctions/RegularFunctionSize.lean) · [TowerSizes.TableAtPoint](TableAtPoint.lean) · [NormalisedTower.Sizes](../../../../../AnabelianGeometry/ProPReciprocityLaw/PrimeTwo/PeriodBound/NormalisedTower/Sizes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ScaledAbsoluteValue</code>](Defs.lean#L7) | — | [TorsionTower/Defs](../TorsionTower/Defs.lean) |
| [LinearRecursion.lean](LinearRecursion.lean) | [<code>Rep</code>](LinearRecursion.lean#L9) | [<code>lin_rec</code>](LinearRecursion.lean#L293) | [Defs](Defs.lean) |
| [ValueBounds.lean](ValueBounds.lean) | — | [<code>exists_table_value_bound</code>](ValueBounds.lean#L141) | [Defs](Defs.lean) |
| [FirstDerivativeBounds.lean](FirstDerivativeBounds.lean) | [<code>boundedBelowIndex</code>](FirstDerivativeBounds.lean#L25) | [<code>exists_table_firstDeriv_bound</code>](FirstDerivativeBounds.lean#L149) | [ValueBounds](ValueBounds.lean) |
| [JetBounds.lean](JetBounds.lean) | [<code>multiIndexFactorial</code>](JetBounds.lean#L9) | [<code>exists_valuation_jet_bound</code>](JetBounds.lean#L203) | [ValueBounds](ValueBounds.lean) |
| [SizeFromValuations.lean](SizeFromValuations.lean) | — | [<code>Tow.towerSize_of_valuation_bound</code>](SizeFromValuations.lean#L48) | [ValueBounds](ValueBounds.lean) |
| [TableAtPoint.lean](TableAtPoint.lean) | [<code>Tow.tab</code>](TableAtPoint.lean#L23) | [<code>tow_val</code>](TableAtPoint.lean#L52) | [SizeFromValuations](SizeFromValuations.lean) |
| [SizeBound.lean](SizeBound.lean) | — | [<code>torsionTowerSize_holds</code>](SizeBound.lean#L50) | [TableAtPoint](TableAtPoint.lean) |
| [TowerFromFrame.lean](TowerFromFrame.lean) | [<code>Tow.Frame.mono</code>](TowerFromFrame.lean#L8) | [<code>torsionTower_of_generic_of_frame</code>](TowerFromFrame.lean#L16) | [SizeBound](SizeBound.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionTower_holds</code>](Main.lean#L10) | [TowerFromFrame](TowerFromFrame.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTower | 5 | [TorsionTower/Generic](../TorsionTower/Generic.lean) → [TowerSizes/Main](Main.lean) |
| AnalyticFunctions | 2 | [AnalyticFunctions/RegularFunctionSize](../AnalyticFunctions/RegularFunctionSize.lean) → [TowerSizes/SizeFromValuations](SizeFromValuations.lean) |
| HeatEquation | 1 | [HeatEquation/Main](../HeatEquation/Main.lean) → [TowerSizes/SizeBound](SizeBound.lean) |
| TowerFrames | 1 | [TowerFrames/Main](../TowerFrames/Main.lean) → [TowerSizes/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 2 | [TowerSizes/Main](Main.lean) → [NormalisedTower/TameFrames](../../../../../AnabelianGeometry/ProPReciprocityLaw/PrimeTwo/PeriodBound/NormalisedTower/TameFrames.lean) |
| Coordinates | 2 | [TowerSizes/Main](Main.lean) → [Coordinates/FiniteFibres](../Coordinates/FiniteFibres.lean) |
| PadicPeriodBound | 2 | [TowerSizes/Main](Main.lean) → [EqualityCaseToChain/Part02](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Part02.lean) |
| Jets | 1 | [TowerSizes/Main](Main.lean) → [Jets/Defs](../Jets/Defs.lean) |
| TowerFrames | 1 | [TowerSizes/SizeBound](SizeBound.lean) → [TowerFrames/Main](../TowerFrames/Main.lean) |
