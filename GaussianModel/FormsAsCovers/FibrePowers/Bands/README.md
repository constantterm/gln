# Bands

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.Bands</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,947 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 5 structure, 1 abbrev, 3 instance, 170 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Model/CoverTower/Subcurve](../../MainTheorem/Model/CoverTower/Subcurve.lean). Follow that import in reverse to see the surrounding argument.

[Bands/Main](Main.lean) → [CoverTower/Subcurve](../../MainTheorem/Model/CoverTower/Subcurve.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonneg`

In this directory, [Bands.CurveToSquare](CurveToSquare.lean#L84) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Tied} \thinspace R \thinspace A \thinspace B \thinspace s \to 0 \le s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonneg :
    Tied R A B s → 0 ≤ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Equation"]
    m1["CurveToSquare"]
    m2["SmallHeight"]
    m3["Embeddings"]
    m4["Units"]
    m5["GenericCommutation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Bands.Equation](Equation.lean) · [Bands.CurveToSquare](CurveToSquare.lean) · [Bands.SmallHeight](SmallHeight.lean) · [Heights.Embeddings](../../../AllRanks/Heights/Embeddings.lean) · [Bands.Units](Units.lean) · [UnitsOnBand.GenericCommutation](../../MainTheorem/PiecesTheorem/Base/UnitsOnBand/GenericCommutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Averaging.lean](Averaging.lean) | [<code>slide</code>](Averaging.lean#L10) | [<code>exists_comb</code>](Averaging.lean#L197) | [HarmonicAnalysis/TestFunctions](../../../Foundations/Zeros/HarmonicAnalysis/TestFunctions.lean) |
| [SmallHeight.lean](SmallHeight.lean) | [<code>sieve</code>](SmallHeight.lean#L8) | [<code>eventually_exists_of_small_height</code>](SmallHeight.lean#L30) | [CurveSquare/Jets](../../../Foundations/CurveSquare/Jets.lean) |
| [Null.lean](Null.lean) | [<code>Null</code>](Null.lean#L18) | [<code>exists_injective</code>](Null.lean#L86) | [CurveSquare/Energy](../../../Foundations/CurveSquare/Energy.lean) |
| [Theta.lean](Theta.lean) | [<code>IsTheta</code>](Theta.lean#L52) | [<code>exists_dense_matched</code>](Theta.lean#L117) | [Null](Null.lean) |
| [Dense.lean](Dense.lean) | — | [<code>exists_balanced</code>](Dense.lean#L176) | [Theta](Theta.lean) |
| [PositivePart.lean](PositivePart.lean) | — | [<code>IsTheta.exists_sub_mem</code>](PositivePart.lean#L76) | [Dense](Dense.lean) |
| [RelationDivisor.lean](RelationDivisor.lean) | [<code>ratio</code>](RelationDivisor.lean#L11) | [<code>ht_le</code>](RelationDivisor.lean#L190) | [Theta/RatioDivisor](../../../AllRanks/Theta/RatioDivisor.lean) |
| [Equation.lean](Equation.lean) | [<code>Eqn</code>](Equation.lean#L82) | [<code>Null.exists_eqn</code>](Equation.lean#L268) | [RelationDivisor](RelationDivisor.lean) |
| [CurveToSquare.lean](CurveToSquare.lean) | [<code>back</code>](CurveToSquare.lean#L13) | [<code>tilt</code>](CurveToSquare.lean#L274) | [Equation](Equation.lean) |
| [Units.lean](Units.lean) | [<code>Obeys</code>](Units.lean#L161) | [<code>Obeys.isUnits</code>](Units.lean#L209) | [CurveToSquare](CurveToSquare.lean) |
| [Main.lean](Main.lean) | [<code>profiles</code>](Main.lean#L26) | [<code>exists_units</code>](Main.lean#L86) | [Units](Units.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 17 | [GaloisCurves/ArithmeticCurve](../../../Foundations/Motives/GaloisCurves/ArithmeticCurve.lean) → [Bands/Main](Main.lean) |
| AllRanks | 4 | [Twisted/Basic](../../../AllRanks/Twisted/Basic.lean) → [Bands/Units](Units.lean) |
| Cover | 2 | [Cover/Square](../Cover/Square.lean) → [Bands/Units](Units.lean) |
| MaassForms | 2 | [FixedLeg/ConstantOnOrbits](../../../MaassForms/TwoLegs/FixedLeg/ConstantOnOrbits.lean) → [Bands/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 6 | [Bands/Main](Main.lean) → [CoverTower/Subcurve](../../MainTheorem/Model/CoverTower/Subcurve.lean) |
| ShtukaGraph | 4 | [Bands/Main](Main.lean) → [RankOneUnits/Main](../../ShtukaGraph/RankOneUnits/Main.lean) |
| Cover | 2 | [Bands/Main](Main.lean) → [DivisorEquations/Defs](../../Cover/DivisorEquations/Defs.lean) |
| Period | 2 | [Bands/PositivePart](PositivePart.lean) → [Divisors/ThetaProfileDensity](../../Period/Divisors/ThetaProfileDensity.lean) |
| Adjoin.lean | 1 | [Bands/Main](Main.lean) → [FibrePowers/Adjoin](../Adjoin.lean) |
