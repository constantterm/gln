# Special Points

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.SpecialPoints</code>

**Scope.** 13 local files, 18 Lean files including subdirectories, 1,473 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 1 instance, 70 theorem.

## Reading path

One exit from this directory is [Crossings/CrossingPoint](Crossings/CrossingPoint.lean), imported by [PatchedComplexes/Points/Sheet](../Points/Sheet.lean). Follow that import in reverse to see the surrounding argument.

[Crossings/CrossingPoint](Crossings/CrossingPoint.lean) → [Points/Sheet](../Points/Sheet.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dε_torsion'`

In this directory, [SpecialPoints.DerivativeCondition](DerivativeCondition.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : F . G \rbrace$

- $( \mathsf{fin} : \mathsf{IsOfFinOrder} \thinspace ( S . \mathsf{toCl} \thinspace g ) )$

The conclusion is

$$
F . d \varepsilon \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dε_torsion'
    {g : F.G}
    (fin : IsOfFinOrder (S.toCl g)) :
    F.dε g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpecialPointDefs"]
    m1["DerivativeCondition"]
    m2["InitialPointLemmas"]
    m3["ZetaFunction"]
    m4["RankStep"]
    m5["MeasurePair"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Points.SpecialPointDefs](../Points/SpecialPointDefs.lean) · [SpecialPoints.DerivativeCondition](DerivativeCondition.lean) · [Monodromy.InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) · [SpecialPoints.ZetaFunction](ZetaFunction.lean) · [CurveWithParameters.RankStep](../CurveWithParameters/RankStep.lean) · [SuccessiveStalks.MeasurePair](../SuccessiveStalks/MeasurePair.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Crossings](Crossings/README.md) | 5 | [<code>exists_at_crossing</code>](Crossings/CrossingPoint.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinSection.lean](ArtinSection.lean) | — | [<code>exists_section</code>](ArtinSection.lean#L37) | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) |
| [DerivativeCondition.lean](DerivativeCondition.lean) | — | [<code>isFibreTaylorCondition_mapCoeff_of_congr</code>](DerivativeCondition.lean#L123) | [Points/SpecialPointDefs](../Points/SpecialPointDefs.lean) |
| [ZetaFunction.lean](ZetaFunction.lean) | — | [<code>isFibreTaylorCondition_taylor_zeta</code>](ZetaFunction.lean#L33) | [DerivativeCondition](DerivativeCondition.lean) |
| [Factorization.lean](Factorization.lean) | — | [<code>exists_word_through</code>](Factorization.lean#L26) | [Measures/Word](../Measures/Word.lean) |
| [SubsequentRank.lean](SubsequentRank.lean) | — | [<code>isD_mapCoeff_of_unit_mul_zeta</code>](SubsequentRank.lean#L9) | [ZetaFunction](ZetaFunction.lean) |
| [DerivationMoments.lean](DerivationMoments.lean) | — | [<code>spot_int</code>](DerivationMoments.lean#L87) | [Sheet/SpecialPoint](../../EisensteinDivisor/Continuation/Sheet/SpecialPoint.lean) |
| [MovedStalk.lean](MovedStalk.lean) | — | [<code>eisFrom_le</code>](MovedStalk.lean#L99) | [Sheet/SpecialPoint](../../EisensteinDivisor/Continuation/Sheet/SpecialPoint.lean) |
| [GoodDerivative.lean](GoodDerivative.lean) | — | [<code>isFibreTaylorCondition_of_good</code>](GoodDerivative.lean#L25) | [DerivationMoments](DerivationMoments.lean) |
| [Fubini.lean](Fubini.lean) | — | [<code>fubini</code>](Fubini.lean#L42) | [MovedPoints/Taylor](../MovedPoints/Taylor.lean) |
| [LowRank.lean](LowRank.lean) | — | [<code>not_lowVal</code>](LowRank.lean#L113) | [Points/MovedPoint](../Points/MovedPoint.lean) |
| [Unit.lean](Unit.lean) | — | [<code>isUnit_factor_at_special_point</code>](Unit.lean#L43) | [Points/MovedPoint](../Points/MovedPoint.lean) |
| [GoodPoint.lean](GoodPoint.lean) | [<code>Vals</code>](GoodPoint.lean#L11) | [<code>point_good</code>](GoodPoint.lean#L18) | [LowRank](LowRank.lean) |
| [Main.lean](Main.lean) | — | [<code>isGoodPt</code>](Main.lean#L67) | [GoodPoint](GoodPoint.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 11 | [Points/SpecialPoint](../Points/SpecialPoint.lean) → [Crossings/CrossingDerivative](Crossings/CrossingDerivative.lean) |
| BaseChange | 5 | [Units/LocalReciprocity](../../BaseChange/Units/LocalReciprocity.lean) → [Crossings/CrossingPoint](Crossings/CrossingPoint.lean) |
| Measures | 4 | [Measures/Katz](../Measures/Katz.lean) → [SpecialPoints/LowRank](LowRank.lean) |
| MovedPoints | 4 | [MovedPoints/LowRank](../MovedPoints/LowRank.lean) → [SpecialPoints/Fubini](Fubini.lean) |
| Monodromy | 3 | [Monodromy/InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) → [SpecialPoints/DerivativeCondition](DerivativeCondition.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 5 | [Crossings/CrossingPoint](Crossings/CrossingPoint.lean) → [Points/Sheet](../Points/Sheet.lean) |
| CurveWithParameters | 1 | [SpecialPoints/DerivativeCondition](DerivativeCondition.lean) → [CurveWithParameters/RankStep](../CurveWithParameters/RankStep.lean) |
| MeasureSequences | 1 | [SpecialPoints/MovedStalk](MovedStalk.lean) → [MeasureSequences/LowRank](../MeasureSequences/LowRank.lean) |
| SuccessiveStalks | 1 | [SpecialPoints/DerivativeCondition](DerivativeCondition.lean) → [SuccessiveStalks/MeasurePair](../SuccessiveStalks/MeasurePair.lean) |
