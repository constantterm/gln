# Picard Torsion Pairing

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PicardTorsionPairing</code>

**Scope.** 2 local files, 39 Lean files including subdirectories, 3,140 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 31 def, 2 structure, 171 theorem.

## Reading path

One exit from this directory is [TorsionPoints/CharZeroCountTheorem](TorsionPoints/CharZeroCountTheorem.lean), imported by [PadicSection/Index/Sylow](../../PadicSection/Index/Sylow.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPoints/CharZeroCountTheorem](TorsionPoints/CharZeroCountTheorem.lean) → [Index/Sylow](../../PadicSection/Index/Sylow.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `val_const`

In this directory, [PicardTorsionPairing.FunctionValues](FunctionValues.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

- $( c : k )$

The conclusion is

$$
\mathsf{val} \thinspace V \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_const
    (V : Place k F)
    (c : k) :
    val V (algebraMap k F c) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Divisibility<br/>TorsionPairing"]
    m1["FunctionValues"]
    m2["NormConorm"]
    m3["ValuesAndMovingDivisors"]
    m4["MovingDivisors"]
    m5["RationalFunction<br/>FieldPlaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PicardTorsionPairing.DivisibilityTorsionPairing](DivisibilityTorsionPairing.lean) · [PicardTorsionPairing.FunctionValues](FunctionValues.lean) · [Norm.NormConorm](../DivisorClasses/Norm/NormConorm.lean) · [FunctionFieldMaps.ValuesAndMovingDivisors](FunctionFieldMaps/ValuesAndMovingDivisors.lean) · [DivisorClasses.MovingDivisors](DivisorClasses/MovingDivisors.lean) · [Reciprocity.RationalFunctionFieldPlaces](Reciprocity/RationalFunctionFieldPlaces.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DivisorClasses](DivisorClasses/README.md) | 3 | [<code>divisorClasses_lemma1</code>](DivisorClasses/Top.lean#L48) |
| [FrobeniusFixedClasses](FrobeniusFixedClasses/README.md) | 4 | [<code>frobeniusFixedClassNumber_holds</code>](FrobeniusFixedClasses/Main.lean#L73) |
| [FunctionFieldMaps](FunctionFieldMaps/README.md) | 3 | [<code>functionFieldMaps_lemma1</code>](FunctionFieldMaps/Top.lean#L8) |
| [Norm](Norm/README.md) | 4 | [<code>norm_divisor_and_values</code>](Norm/Main.lean#L7) |
| [Reciprocity](Reciprocity/README.md) | 3 | [<code>reciprocity_of_norm</code>](Reciprocity/Main.lean#L54) |
| [RiemannRoch](RiemannRoch/README.md) | 8 | [<code>curveRiemannRoch_holds</code>](RiemannRoch/Main.lean#L44) |
| [TorsionPoints](TorsionPoints/README.md) | 9 | [<code>picZeroTorsionCountCharZero_holds</code>](TorsionPoints/CharZeroCountTheorem.lean#L8) |
| [ZetaFunction](ZetaFunction/README.md) | 3 | [<code>classNumbersFromZeta_holds</code>](ZetaFunction/ClassNumbersFromZeta.lean#L25) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibilityTorsionPairing.lean](DivisibilityTorsionPairing.lean) | [<code>Pair</code>](DivisibilityTorsionPairing.lean#L23) | — | [DivisorClasses/Statement](../DivisorClasses/Statement.lean) |
| [FunctionValues.lean](FunctionValues.lean) | [<code>IsUnitOnSupport</code>](FunctionValues.lean#L84) | [<code>ev_const</code>](FunctionValues.lean#L133) | [DivisibilityTorsionPairing](DivisibilityTorsionPairing.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 12 | [FiniteFieldRank/ActionOnPlaces](../ClassGroupTorsion/FiniteFieldRank/ActionOnPlaces.lean) → [PicardTorsionPairing/DivisibilityTorsionPairing](DivisibilityTorsionPairing.lean) |
| DivisorClasses | 9 | [Conorm/Classes](../DivisorClasses/Conorm/Classes.lean) → [TorsionPoints/CharZeroCount](TorsionPoints/CharZeroCount.lean) |
| ClassGroupPTorsion.lean | 2 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../ClassGroupPTorsion.lean) → [TorsionPoints/CharZeroCount](TorsionPoints/CharZeroCount.lean) |
| ProPCurveGroup | 2 | [DivisorClasses/OrdersDivisible](../ProPCurveGroup/DivisorClasses/OrdersDivisible.lean) → [TorsionPoints/PrimeOrderPoints](TorsionPoints/PrimeOrderPoints.lean) |
| CountableModels | 1 | [CountableModels/CurveDescent](../CountableModels/CurveDescent.lean) → [TorsionPoints/CharZeroCount](TorsionPoints/CharZeroCount.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 14 | [DivisorClasses/Top](DivisorClasses/Top.lean) → [Index/TateBound](../../PadicSection/Index/TateBound.lean) |
| Foundations | 1 | [ZetaFunction/CanonicalDegreeDivisors](ZetaFunction/CanonicalDegreeDivisors.lean) → [FiniteFieldCounts/CanonicalDegreeCount](../../Foundations/Curves/Curves/FiniteFieldCounts/CanonicalDegreeCount.lean) |
| MattuckTheorem | 1 | [TorsionPoints/CharZeroCountTheorem](TorsionPoints/CharZeroCountTheorem.lean) → [MattuckTheorem/Main](../MattuckTheorem/Main.lean) |
