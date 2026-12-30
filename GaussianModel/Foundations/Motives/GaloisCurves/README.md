# Galois Curves

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.GaloisCurves</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,510 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 37 def, 11 structure, 2 class, 3 abbrev, 5 instance, 195 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [GaussianModel/FiniteCovers/AmbientClosure](../../../FiniteCovers/AmbientClosure.lean). Follow that import in reverse to see the surrounding argument.

[GaloisCurves/Places](Places.lean) → [FiniteCovers/AmbientClosure](../../../FiniteCovers/AmbientClosure.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Rel.eq`

In this directory, [GaloisCurves.HeightPreservingCopies](HeightPreservingCopies.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : L^{\prime} . \mathsf{Sub} \thinspace \iota \rbrace$

- $\lbrace X \rbrace$

The conclusion is

$$
s . \mathsf{Rel} \thinspace Y \thinspace X \to s . j \thinspace ( s . \mathsf{inv} \thinspace Y ) = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Rel.eq
    {Y : L'.Sub ι}
    {X} :
    s.Rel Y X → s.j (s.inv Y) = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoverAsCurve"]
    m1["HeightPreservingCopies"]
    m2["Extensions"]
    m3["PlaceLimits"]
    m4["DivisorsOnCover"]
    m5["Subbundles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Integers.CoverAsCurve](../../Integers/CoverAsCurve.lean) · [GaloisCurves.HeightPreservingCopies](HeightPreservingCopies.lean) · [Limit.Extensions](../../Limit/Extensions.lean) · [GaloisCurves.PlaceLimits](PlaceLimits.lean) · [PrimeDivisors.DivisorsOnCover](../../../LanglandsGroup/PrimeDivisors/DivisorsOnCover.lean) · [SlopeSteps.Subbundles](../../../LanglandsGroup/SlopeSteps/Subbundles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasurableSelection.lean](MeasurableSelection.lean) | — | [<code>exists_selection</code>](MeasurableSelection.lean#L32) | <code>Mathlib</code> |
| [Periods.lean](Periods.lean) | [<code>Crosses</code>](Periods.lean#L9) | [<code>Separates.eq_frob</code>](Periods.lean#L45) | [Reductions/Curve](../Reductions/Curve.lean) |
| [HeightPreservingCopies.lean](HeightPreservingCopies.lean) | [<code>Span</code>](HeightPreservingCopies.lean#L8) | [<code>exists_span</code>](HeightPreservingCopies.lean#L112) | [Integers/CoverAsCurve](../../Integers/CoverAsCurve.lean) |
| [DivisorCopies.lean](DivisorCopies.lean) | [<code>Twisted</code>](DivisorCopies.lean#L7) | [<code>exists_large</code>](DivisorCopies.lean#L19) | [Existence/Main](../../LargeExtensions/Existence/Main.lean) |
| [PlaceLimits.lean](PlaceLimits.lean) | [<code>Approaches</code>](PlaceLimits.lean#L40) | [<code>ae_approaches</code>](PlaceLimits.lean#L83) | [HeightPreservingCopies](HeightPreservingCopies.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>exists_copy</code>](Transfer.lean#L66) | [PlaceLimits](PlaceLimits.lean) |
| [RegularDivisors.lean](RegularDivisors.lean) | [<code>Regular</code>](RegularDivisors.lean#L9) | [<code>signedOrder_inf</code>](RegularDivisors.lean#L147) | [RegularDivisors/Main](../../MovingDivisors/RegularDivisors/Main.lean) |
| [Colength.lean](Colength.lean) | [<code>Approx</code>](Colength.lean#L78) | [<code>tendsto_height</code>](Colength.lean#L149) | [RegularDivisors](RegularDivisors.lean) |
| [Divisors.lean](Divisors.lean) | [<code>Point</code>](Divisors.lean#L18) | [<code>value_smul</code>](Divisors.lean#L97) | [RegularDivisors](RegularDivisors.lean) |
| [TwistProperties.lean](TwistProperties.lean) | [<code>mul</code>](TwistProperties.lean#L39) | [<code>lenMod_pres</code>](TwistProperties.lean#L248) | [Colength](Colength.lean) |
| [RegularTwists.lean](RegularTwists.lean) | [<code>Splits</code>](RegularTwists.lean#L10) | [<code>exists_divisors</code>](RegularTwists.lean#L146) | [TwistProperties](TwistProperties.lean) |
| [PrimeParts.lean](PrimeParts.lean) | [<code>Saturated</code>](PrimeParts.lean#L16) | [<code>parts_periods</code>](PrimeParts.lean#L123) | [RegularTwists](RegularTwists.lean) |
| [Covers.lean](Covers.lean) | [<code>Restricts</code>](Covers.lean#L12) | [<code>Restricts.lift</code>](Covers.lean#L86) | [Integers/Main](../../Integers/Main.lean) |
| [Equidistribution.lean](Equidistribution.lean) | — | [<code>equidistributed_of_lie</code>](Equidistribution.lean#L45) | [Integers/Main](../../Integers/Main.lean) |
| [ArithmeticCurve.lean](ArithmeticCurve.lean) | [<code>toBase</code>](ArithmeticCurve.lean#L10) | [<code>matches_of_true</code>](ArithmeticCurve.lean#L69) | [Covers](Covers.lean) |
| [Codes.lean](Codes.lean) | [<code>Inside</code>](Codes.lean#L64) | [<code>isCode_of_curves</code>](Codes.lean#L130) | [Covers](Covers.lean) |
| [Places.lean](Places.lean) | [<code>AllCrossings</code>](Places.lean#L9) | [<code>exists_spread</code>](Places.lean#L46) | [ArithmeticCurve](ArithmeticCurve.lean) |
| [ThetaCode.lean](ThetaCode.lean) | [<code>bandTheta</code>](ThetaCode.lean#L8) | [<code>Inside.sameField</code>](ThetaCode.lean#L33) | [Codes](Codes.lean) |
| [Tower.lean](Tower.lean) | [<code>Choice</code>](Tower.lean#L15) | [<code>exists_tower</code>](Tower.lean#L103) | [Places](Places.lean) |
| [Energy.lean](Energy.lean) | — | [<code>Spread.energy_eq</code>](Energy.lean#L67) | [Tower](Tower.lean) |
| [Main.lean](Main.lean) | [<code>Energies</code>](Main.lean#L27) | [<code>exists_supplies</code>](Main.lean#L44) | [Energy](Energy.lean) |
| [ExtensionCurves.lean](ExtensionCurves.lean) | — | [<code>Energies.allCurves</code>](ExtensionCurves.lean#L81) | [Main](Main.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 5 | [Integers/ExtensionPlaces](../../Integers/ExtensionPlaces.lean) → [GaloisCurves/PrimeParts](PrimeParts.lean) |
| Reductions | 5 | [Reductions/Basic](../Reductions/Basic.lean) → [GaloisCurves/PlaceLimits](PlaceLimits.lean) |
| Conductors | 3 | [Conductors/Defs](../Conductors/Defs.lean) → [GaloisCurves/ArithmeticCurve](ArithmeticCurve.lean) |
| Crossings | 2 | [Crossings/Defs](../Crossings/Defs.lean) → [GaloisCurves/Places](Places.lean) |
| Limit | 2 | [Limit/Defs](../../Limit/Defs.lean) → [GaloisCurves/RegularTwists](RegularTwists.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 11 | [GaloisCurves/ArithmeticCurve](ArithmeticCurve.lean) → [PrimeDivisors/DivisorsOnCover](../../../LanglandsGroup/PrimeDivisors/DivisorsOnCover.lean) |
| FormsAsCovers | 10 | [GaloisCurves/ArithmeticCurve](ArithmeticCurve.lean) → [RankOneUnits/OrdinaryPrimesClosedOrbits](../../../FormsAsCovers/ShtukaGraph/RankOneUnits/OrdinaryPrimesClosedOrbits.lean) |
| FiniteCovers | 8 | [GaloisCurves/Places](Places.lean) → [FiniteCovers/AmbientClosure](../../../FiniteCovers/AmbientClosure.lean) |
| SlidingFunctions | 6 | [GaloisCurves/Main](Main.lean) → [Curves/Generation](../../SlidingFunctions/Curves/Generation.lean) |
| Motives | 5 | [GaloisCurves/DivisorCopies](DivisorCopies.lean) → [BaseExistence/SaturatedRealisation](../../../../Motives/AbelianVarieties/BaseExistence/SaturatedRealisation.lean) |
