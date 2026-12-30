# Algebraic Number Theory

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AlgebraicNumberTheory</code>

**Scope.** 14 local files, 18 Lean files including subdirectories, 950 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 2 instance, 41 theorem.

## Reading path

One exit from this directory is [Conjugation](Conjugation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicNumberTheory/Conjugation](Conjugation.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conjugation.lean](Conjugation.lean#L10) at line 10

~~~lean
theorem main : ComplexConjugationRules := by
~~~

From [RealPlaces.lean](RealPlaces.lean#L7) at line 7

~~~lean
theorem main : GeneralLinearForms.NumberFieldPlaces.St_real := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PlaceNorms](PlaceNorms/README.md) | 4 | [<code>main</code>](PlaceNorms/Part01.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>main</code>](Conjugation.lean#L10) | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) |
| [FrobeniusExistence.lean](FrobeniusExistence.lean) | [<code>isInv</code>](FrobeniusExistence.lean#L13) | [<code>frob_exists</code>](FrobeniusExistence.lean#L21) | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>main</code>](PlacesAbove.lean#L41) | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) |
| [RealPlaces.lean](RealPlaces.lean) | — | [<code>main</code>](RealPlaces.lean#L7) | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) |
| [ResidueFieldSymbol.lean](ResidueFieldSymbol.lean) | [<code>residueLegendreSymbol</code>](ResidueFieldSymbol.lean#L10) | [<code>leg_eq</code>](ResidueFieldSymbol.lean#L13) | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) |
| [SquareRootSign.lean](SquareRootSign.lean) | — | [<code>sign</code>](SquareRootSign.lean#L39) | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) |
| [TowerIntegers.lean](TowerIntegers.lean) | [<code>isInv</code>](TowerIntegers.lean#L14) | [<code>coe_algebraMap</code>](TowerIntegers.lean#L48) | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) |
| [TrivialFrobeniusDegree.lean](TrivialFrobeniusDegree.lean) | — | [<code>deg_one_of_frob_one</code>](TrivialFrobeniusDegree.lean#L41) | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>main</code>](Unramified.lean#L24) | [FrobeniusExistence](FrobeniusExistence.lean) |
| [LegendreSymbol.lean](LegendreSymbol.lean) | — | [<code>main</code>](LegendreSymbol.lean#L10) | [ResidueFieldSymbol](ResidueFieldSymbol.lean) |
| [FrobeniusSquareRoot.lean](FrobeniusSquareRoot.lean) | — | [<code>main</code>](FrobeniusSquareRoot.lean#L9) | [SquareRootSign](SquareRootSign.lean) |
| [QuadraticGalois.lean](QuadraticGalois.lean) | — | [<code>isGalois_of_finrank_eq_two</code>](QuadraticGalois.lean#L20) | [TowerIntegers](TowerIntegers.lean) |
| [DecompositionDegree.lean](DecompositionDegree.lean) | — | [<code>main</code>](DecompositionDegree.lean#L45) | [TrivialFrobeniusDegree](TrivialFrobeniusDegree.lean) |
| [QuadraticExtensionSplitting.lean](QuadraticExtensionSplitting.lean) | — | [<code>main</code>](QuadraticExtensionSplitting.lean#L28) | [QuadraticGalois](QuadraticGalois.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFieldPlaces | 11 | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) → [AlgebraicNumberTheory/Conjugation](Conjugation.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 8 | [AlgebraicNumberTheory/FrobeniusSquareRoot](FrobeniusSquareRoot.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| ArchimedeanConverse | 4 | [PlaceNorms/Part01](PlaceNorms/Part01.lean) → [GammaFactors/EulerFactorTwist](../ArchimedeanConverse/GammaFactors/EulerFactorTwist.lean) |
| ArchimedeanParameters | 3 | [PlaceNorms/Part01](PlaceNorms/Part01.lean) → [TemperedLift/ShiftVanishes](../ArchimedeanParameters/TemperedLift/ShiftVanishes.lean) |
| ConverseTheoremPreliminaries | 3 | [PlaceNorms/Part01](PlaceNorms/Part01.lean) → [SpectralTheory/Simplicity](../ConverseTheoremPreliminaries/SpectralTheory/Simplicity.lean) |
| EisensteinSums | 3 | [AlgebraicNumberTheory/PlacesAbove](PlacesAbove.lean) → [SatakeMultisets/FiniteOrderQuotient](../EisensteinSums/SatakeMultisets/FiniteOrderQuotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
