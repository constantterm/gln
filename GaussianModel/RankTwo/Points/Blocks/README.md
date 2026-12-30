# Blocks

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.Blocks</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,035 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 25 def, 2 structure, 1 class, 9 instance, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Points/Cuts/Main](../Cuts/Main.lean). Follow that import in reverse to see the surrounding argument.

[Blocks/Main](Main.lean) → [Cuts/Main](../Cuts/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `size_onLine`

In this directory, [Blocks.NearLegValues](NearLegValues.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : ( l . 2 : \mathbb{R} ) \le l . 1 )$

- $( B )$

The conclusion is

$$
\exists C , \forall t \ge 1 , \forall \zeta : \mathbb{N} , \zeta \le \mathsf{exp} \thinspace t \to ( \mathsf{onLine} \thinspace B \thinspace l \thinspace \zeta ) . \mathsf{Size} \thinspace ( C \cdot t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem size_onLine
    (le : (l.2 : ℝ) ≤ l.1)
    (B) :
    ∃ C, ∀ t ≥ 1, ∀ ζ : ℕ, ζ ≤ exp t → (onLine B l ζ).Size (C * t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TypicalPlace"]
    m1["NearLegValues"]
    m2["FactorExchange"]
    m3["MemberDirections"]
    m4["RandomSlopes"]
    m5["SmallExcess"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Blocks.TypicalPlace](TypicalPlace.lean) · [Blocks.NearLegValues](NearLegValues.lean) · [Planes.FactorExchange](../../Planes/FactorExchange.lean) · [Line.MemberDirections](../Line/MemberDirections.lean) · [Blocks.RandomSlopes](RandomSlopes.lean) · [FixedPoints.SmallExcess](../FixedPoints/SmallExcess.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingMeanErrors.lean](VanishingMeanErrors.lean) | [<code>Weight.IsIntegral</code>](VanishingMeanErrors.lean#L9) | [<code>Rare.residues</code>](VanishingMeanErrors.lean#L115) | [Points/FarLegs](../FarLegs.lean) |
| [RankOfPower.lean](RankOfPower.lean) | [<code>Avoids</code>](RankOfPower.lean#L9) | [<code>le_add</code>](RankOfPower.lean#L102) | [ValuedLimits/Basic](../../Foundations/ValuedLimits/Basic.lean) |
| [TypicalPlace.lean](TypicalPlace.lean) | [<code>MeanLE</code>](TypicalPlace.lean#L17) | [<code>typical_keeps</code>](TypicalPlace.lean#L162) | [VanishingMeanErrors](VanishingMeanErrors.lean) |
| [NearLegValues.lean](NearLegValues.lean) | [<code>farAt</code>](NearLegValues.lean#L14) | [<code>HasRate.typical</code>](NearLegValues.lean#L154) | [TypicalPlace](TypicalPlace.lean) |
| [RandomSlopes.lean](RandomSlopes.lean) | [<code>zero</code>](RandomSlopes.lean#L32) | [<code>typical_zero</code>](RandomSlopes.lean#L114) | [NearLegValues](NearLegValues.lean) |
| [Main.lean](Main.lean) | [<code>sided</code>](Main.lean#L13) | [<code>typical_fills</code>](Main.lean#L130) | [RandomSlopes](RandomSlopes.lean) |
| [NearlyConstant.lean](NearlyConstant.lean) | [<code>fibreDist</code>](NearlyConstant.lean#L9) | [<code>typical_steady</code>](NearlyConstant.lean#L23) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [ValuedLimits/Basic](../../Foundations/ValuedLimits/Basic.lean) → [Blocks/TypicalPlace](TypicalPlace.lean) |
| Planes | 4 | [Planes/Directions](../../Planes/Directions.lean) → [Blocks/NearLegValues](NearLegValues.lean) |
| Line | 2 | [Line/BlockRank](../Line/BlockRank.lean) → [Blocks/RandomSlopes](RandomSlopes.lean) |
| RandomPoints | 2 | [RandomPoints/TypicalPrimes](../RandomPoints/TypicalPrimes.lean) → [Blocks/Main](Main.lean) |
| BaseField | 1 | [BaseField/Basic](../../BaseField/Basic.lean) → [Blocks/TypicalPlace](TypicalPlace.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 3 | [Blocks/RandomSlopes](RandomSlopes.lean) → [Block/JetFilling](../../Congruence/Rows/Block/JetFilling.lean) |
| Cuts | 2 | [Blocks/Main](Main.lean) → [Cuts/Main](../Cuts/Main.lean) |
| FixedPoints | 2 | [Blocks/NearLegValues](NearLegValues.lean) → [FixedPoints/SmallExcess](../FixedPoints/SmallExcess.lean) |
| Levels | 2 | [Blocks/TypicalPlace](TypicalPlace.lean) → [Levels/TypicalPlace](../Levels/TypicalPlace.lean) |
| Planes | 2 | [Blocks/TypicalPlace](TypicalPlace.lean) → [States/GenericFibreProperties](../../Planes/States/GenericFibreProperties.lean) |
