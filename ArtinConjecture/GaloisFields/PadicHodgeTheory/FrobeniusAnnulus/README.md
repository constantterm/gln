# Frobenius Annulus

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.FrobeniusAnnulus</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,102 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 192 def, 1 structure, 13 abbrev, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [MapToDeRham](MapToDeRham.lean), imported by [TwistFamilies/AnnulusCohomology/Classes](../../../SolubleLayers/AutomorphicForms/TwistFamilies/AnnulusCohomology/Classes.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusAnnulus/MapToDeRham](MapToDeRham.lean) → [AnnulusCohomology/Classes](../../../SolubleLayers/AutomorphicForms/TwistFamilies/AnnulusCohomology/Classes.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MapToDeRham.lean](MapToDeRham.lean#L23) at line 23

~~~lean
structure IsLayer (f n : ℕ) (zr : Roots p) (ιO : O →+* Qp p) : Prop where
~~~

From [IwasawaTwist.lean](IwasawaTwist.lean#L10) at line 10

~~~lean
def AnnulusLayerToBdRPlus : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Circle.lean](Circle.lean) | [<code>IsZeta</code>](Circle.lean#L9) | — | [DeRhamFamilies/TateCohomology](../DeRhamFamilies/TateCohomology.lean) |
| [Defs.lean](Defs.lean) | [<code>tiltOfP</code>](Defs.lean#L12) | [<code>annulusGaloisAction_X</code>](Defs.lean#L106) | [Circle](Circle.lean) |
| [FixedFields.lean](FixedFields.lean) | [<code>padicCyclotomicCharacter₄</code>](FixedFields.lean#L9) | [<code>toHat_act</code>](FixedFields.lean#L85) | [Circle](Circle.lean) |
| [MainStatement.lean](MainStatement.lean) | [<code>DeRhamCharacterOfFrobeniusAnnulus</code>](MainStatement.lean#L6) | — | [Circle](Circle.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>PolynomialVariableImage</code>](BaseChange.lean#L11) | [<code>span_le_comap_alg</code>](BaseChange.lean#L44) | [Defs](Defs.lean) |
| [Gap.lean](Gap.lean) | [<code>Gap178j</code>](Gap.lean#L4) | — | [FixedFields](FixedFields.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>ModX</code>](Cocycles.lean#L11) | — | [BaseChange](BaseChange.lean) |
| [AxSenTate.lean](AxSenTate.lean) | [<code>Eps178</code>](AxSenTate.lean#L8) | — | [Gap](Gap.lean) |
| [MapToDeRham.lean](MapToDeRham.lean) | [<code>IsLayer</code>](MapToDeRham.lean#L23) | — | [Cocycles](Cocycles.lean) |
| [Strictness.lean](Strictness.lean) | [<code>Strict</code>](Strictness.lean#L10) | — | [Cocycles](Cocycles.lean) |
| [AxSenTateParts.lean](AxSenTateParts.lean) | [<code>GammaSubOneRaisesOrder</code>](AxSenTateParts.lean#L7) | — | [AxSenTate](AxSenTate.lean) |
| [LambdaAdicCoordinates.lean](LambdaAdicCoordinates.lean) | [<code>IsH1Basis</code>](LambdaAdicCoordinates.lean#L11) | — | [MapToDeRham](MapToDeRham.lean) |
| [CircleModules.lean](CircleModules.lean) | [<code>CircleM2</code>](CircleModules.lean#L10) | — | [Strictness](Strictness.lean) |
| [TorVanishing.lean](TorVanishing.lean) | [<code>TorVanishingRegularCokernel</code>](TorVanishing.lean#L7) | — | [Strictness](Strictness.lean) |
| [StableBasis.lean](StableBasis.lean) | [<code>AxSenTateSplitDivisibility</code>](StableBasis.lean#L8) | — | [AxSenTateParts](AxSenTateParts.lean) |
| [IwasawaTwist.lean](IwasawaTwist.lean) | [<code>AnnulusLayerToBdRPlus</code>](IwasawaTwist.lean#L10) | — | [LambdaAdicCoordinates](LambdaAdicCoordinates.lean) |
| [SeriesBounds.lean](SeriesBounds.lean) | [<code>IsFixedFieldSeries</code>](SeriesBounds.lean#L8) | — | [StableBasis](StableBasis.lean) |
| [LevelMaps.lean](LevelMaps.lean) | [<code>padicIntAlgebraBdRPlus</code>](LevelMaps.lean#L10) | — | [IwasawaTwist](IwasawaTwist.lean) |
| [Iteration.lean](Iteration.lean) | [<code>rX</code>](Iteration.lean#L8) | — | [SeriesBounds](SeriesBounds.lean) |
| [CoordinateSplitting.lean](CoordinateSplitting.lean) | [<code>SplitS2</code>](CoordinateSplitting.lean#L8) | — | [Iteration](Iteration.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamFamilies | 3 | [DeRhamFamilies/TrivialSubspace](../DeRhamFamilies/TrivialSubspace.lean) → [FrobeniusAnnulus/MapToDeRham](MapToDeRham.lean) |
| SolubleLayers | 2 | [PadicPeriods/Statement](../../../SolubleLayers/PadicPeriods/Statement.lean) → [FrobeniusAnnulus/MapToDeRham](MapToDeRham.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FrobeniusAnnulus/FixedFields](FixedFields.lean) |
| Functoriality | 1 | [PeriodRings/TiltNorm](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/TiltNorm.lean) → [FrobeniusAnnulus/Defs](Defs.lean) |
| TwoSidedSeries | 1 | [TwoSidedSeries/Defs](../TwoSidedSeries/Defs.lean) → [FrobeniusAnnulus/Circle](Circle.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicDescent | 8 | [FrobeniusAnnulus/AxSenTate](AxSenTate.lean) → [CyclotomicDescent/Theta](../CyclotomicDescent/Theta.lean) |
| Algebra | 4 | [FrobeniusAnnulus/CircleModules](CircleModules.lean) → [AdicCompletion/TensorTorsionFree](../../Algebra/AdicCompletion/TensorTorsionFree.lean) |
| ContinuousAction | 4 | [FrobeniusAnnulus/Strictness](Strictness.lean) → [ContinuousAction/Main](../ContinuousAction/Main.lean) |
| ModPIsomorphism | 4 | [FrobeniusAnnulus/MapToDeRham](MapToDeRham.lean) → [ModPIsomorphism/Main](../ModPIsomorphism/Main.lean) |
| CyclotomicTilt | 3 | [FrobeniusAnnulus/AxSenTateParts](AxSenTateParts.lean) → [CyclotomicTilt/Surjectivity](../CyclotomicTilt/Surjectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
