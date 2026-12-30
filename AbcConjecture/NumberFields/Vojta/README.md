# Vojta

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Vojta</code>

**Scope.** 2 local files, 187 Lean files including subdirectories, 36,659 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 1,115 def, 35 structure, 34 abbrev, 3 instance, 1,442 theorem, 281 lemma.

## Reading path

One exit from this directory is [GaussMap/BlockEulerRelation](GaussMap/BlockEulerRelation.lean), imported by [AbelianVarieties/ThetaHeight/GaussMapHeight](../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean). Follow that import in reverse to see the surrounding argument.

[GaussMap/BlockEulerRelation](GaussMap/BlockEulerRelation.lean) → [ThetaHeight/GaussMapHeight](../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [GaussMap/BlockEulerRelation.lean](GaussMap/BlockEulerRelation.lean#L26) at line 26

~~~lean
theorem blocksWithoutFree : BlocksWithoutFree := by
~~~

From [Effective/FrameInequality/Statement.lean](Effective/FrameInequality/Statement.lean#L13) at line 13

~~~lean
def QuotFramesWith : Prop :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bertini](Bertini/README.md) | 14 | [<code>derivationExt</code>](Bertini/DerivationExtensionality.lean#L34) |
| [Charts](Charts/README.md) | 6 | [<code>hypersurfaceOf_of</code>](Charts/Statement.lean#L124) |
| [Cover](Cover/README.md) | 14 | [<code>coverOf_of</code>](Cover/Statement.lean#L139) |
| [Effective](Effective/README.md) | 15 | [<code>QuotFramesWith</code>](Effective/FrameInequality/Statement.lean#L13) |
| [EffectiveSharp](EffectiveSharp/README.md) | 3 | [<code>subst</code>](EffectiveSharp/RationalAdjunction.lean#L12) |
| [GaussMap](GaussMap/README.md) | 10 | [<code>blocksWithoutFree</code>](GaussMap/BlockEulerRelation.lean#L26) |
| [LogarithmicDerivations](LogarithmicDerivations/README.md) | 1 | [<code>logPrimitive_and_logAlgebraic_of</code>](LogarithmicDerivations/Statement.lean#L106) |
| [PlaceClasses](PlaceClasses/README.md) | 5 | [<code>localSizes</code>](PlaceClasses/LocalSizes.lean#L25) |
| [PolynomialModel](PolynomialModel/README.md) | 3 | [<code>fieldFrameBoundOfModelBound_of</code>](PolynomialModel/Statement.lean#L102) |
| [RationalFunctions](RationalFunctions/README.md) | 8 | [<code>rationalOf_of</code>](RationalFunctions/Statement.lean#L226) |
| [SharpDiscriminant](SharpDiscriminant/README.md) | 6 | [<code>rankOneDet</code>](SharpDiscriminant/FrameInequality/RankOneDeterminant.lean#L34) |
| [SmallRelationDescent](SmallRelationDescent/README.md) | 3 | [<code>frameSumLe</code>](SmallRelationDescent/FrameSumBound.lean#L36) |
| [StrongLangVojta](StrongLangVojta/README.md) | 8 | [<code>logHeightLeSum</code>](StrongLangVojta/LogCoordinateHeightSum.lean#L33) |
| [Taylor](Taylor/README.md) | 9 | [<code>clearRingOf</code>](Taylor/ClearDenominator.lean#L11) |
| [TripleExponential](TripleExponential/README.md) | 78 | [<code>VojtaRatWith</code>](TripleExponential/RationalPoints.lean#L14) |
| [WeakDiscriminant](WeakDiscriminant/README.md) | 2 | [<code>vojtaStrong_of</code>](WeakDiscriminant/Statement.lean#L100) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Pair</code>](Statement.lean#L21) | — | [Foundations/Statement](../Foundations/Statement.lean) |
| [AlgebraicLemmas.lean](AlgebraicLemmas.lean) | — | [<code>auxiliaryPolynomial</code>](AlgebraicLemmas.lean#L44) | [RationalSystems/WittProductComponents](../SharpDiscriminant/RationalSystems/WittProductComponents.lean) |

## Inputs from outside

111 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 79 | [StateDescent/PolynomialSize](../SharpDiscriminant/StateDescent/PolynomialSize.lean) → [RationalPoints/CoverQuotientBounds](TripleExponential/RationalPoints/CoverQuotientBounds.lean) |
| Foundations | 15 | [Foundations/LiouvilleRule](../Foundations/LiouvilleRule.lean) → [WeakDiscriminant/Statement](WeakDiscriminant/Statement.lean) |
| FieldSide | 4 | [FieldSide/ApproximateUnit](../FieldSide/ApproximateUnit.lean) → [RationalFunctions/Houses](RationalFunctions/Houses.lean) |
| Preliminaries | 4 | [WittJets/Carry](../../Preliminaries/WittJets/Carry.lean) → [Cover/JetSpans](Cover/JetSpans.lean) |
| Chevalley | 2 | [Chevalley/Statement](../Chevalley/Statement.lean) → [TripleExponential/RationalPoints](TripleExponential/RationalPoints.lean) |

## Used outside by

178 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 76 | [FrameInequality/Statement](Effective/FrameInequality/Statement.lean) → [VojtaInequality/Homogenisation](../HeightInequalities/Effective/VojtaInequality/Homogenisation.lean) |
| RelativeDiscriminant | 38 | [PlaceClasses/LocalSizes](PlaceClasses/LocalSizes.lean) → [RelativeDiscriminant/ChartAtPlace](../RelativeDiscriminant/ChartAtPlace.lean) |
| AlgebraicPoints | 26 | [Bertini/DerivationExtensionality](Bertini/DerivationExtensionality.lean) → [AlgebraicPoints/Assembly](../AlgebraicPoints/Assembly.lean) |
| AllDegrees | 11 | [Effective/Statement](Effective/Statement.lean) → [ExplicitBounds/Statement](../AllDegrees/Vojta/ExplicitBounds/Statement.lean) |
| DegreeFreeVojta | 7 | [Cover/Main](Cover/Main.lean) → [DegreeFreeVojta/CoverGenericIdentity](../DegreeFreeVojta/CoverGenericIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
