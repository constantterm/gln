# Products From Transfers

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ProductsFromTransfers</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 214 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 60 def, 1 abbrev.

## Reading path

One exit from this directory is [IsobaricSums](IsobaricSums.lean), imported by [Proofs/ProductsFromTransfers/IsobaricSumsRestriction](../Proofs/ProductsFromTransfers/IsobaricSumsRestriction.lean). Follow that import in reverse to see the surrounding argument.

[ProductsFromTransfers/IsobaricSums](IsobaricSums.lean) → [ProductsFromTransfers/IsobaricSumsRestriction](../Proofs/ProductsFromTransfers/IsobaricSumsRestriction.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IsobaricSums.lean](IsobaricSums.lean#L10) at line 10

~~~lean
def St_a0 : Prop := ∀ (k : Type) [Field k] [NumberField k] (S : Finset (Pl k)) (γ : Sys k), Aut S γ ↔ ∃ Y : RealIsobaricSum k, ∀ v ∉ S, Y.HasIsobaricSatakeParameters v (γ v)
~~~

From [ProductsOverExtensions.lean](ProductsOverExtensions.lean#L10) at line 10

~~~lean
def St_7a : Prop := ∀ (F K : Type) [Field F] [NumberField F] [Field K] [NumberField K] [Algebra F K] (N : ℕ) (S₀ : Finset (Pl F)) (S : Finset (Pl K)) (c : Sys K) (D₀ : Sys F), Tri F K → OvN N S₀ → OvN N…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Aut</code>](Defs.lean#L13) | — | [WhittakerExponentBound/InducedParameters](../WhittakerExponentBound/InducedParameters.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | [<code>St_a0</code>](IsobaricSums.lean#L10) | — | [Defs](Defs.lean) |
| [FiniteFibres.lean](FiniteFibres.lean) | [<code>IsobaricSumAsSumOfTerms</code>](FiniteFibres.lean#L10) | — | [IsobaricSums](IsobaricSums.lean) |
| [ProductsOverExtensions.lean](ProductsOverExtensions.lean) | [<code>St_7a</code>](ProductsOverExtensions.lean#L10) | — | [FiniteFibres](FiniteFibres.lean) |
| [RiemannHypothesisAscent.lean](RiemannHypothesisAscent.lean) | [<code>PoleProductShiftComparison</code>](RiemannHypothesisAscent.lean#L11) | — | [ProductsOverExtensions](ProductsOverExtensions.lean) |
| [UnramifiedHeckeCharacters.lean](UnramifiedHeckeCharacters.lean) | [<code>archimedeanTypeCharacter</code>](UnramifiedHeckeCharacters.lean#L13) | — | [WeakTransferTowers/UnramifiedCharacters](../WeakTransferTowers/UnramifiedCharacters.lean) |
| [SeparatingByShifts.lean](SeparatingByShifts.lean) | [<code>MultisetSeparationByShifts</code>](SeparatingByShifts.lean#L10) | — | [UnramifiedHeckeCharacters](UnramifiedHeckeCharacters.lean) |
| [SelfDualMeasure.lean](SelfDualMeasure.lean) | [<code>LebesgueMeasureSelfDual</code>](SelfDualMeasure.lean#L15) | — | [ArchimedeanModels/KernelAdjoints](../ArchimedeanModels/KernelAdjoints.lean) |
| [SolubleExtensions.lean](SolubleExtensions.lean) | [<code>St_hLI</code>](SolubleExtensions.lean#L8) | — | [SolubleTowers/DegreeOneLifts](../SolubleTowers/DegreeOneLifts.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 2 | [Background/RiemannHypothesisTransfer](../Background/RiemannHypothesisTransfer.lean) → [ProductsFromTransfers/RiemannHypothesisAscent](RiemannHypothesisAscent.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/KernelAdjoints](../ArchimedeanModels/KernelAdjoints.lean) → [ProductsFromTransfers/SelfDualMeasure](SelfDualMeasure.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/OpenCellSections](../ArchimedeanParameters/OpenCellSections.lean) → [ProductsFromTransfers/SelfDualMeasure](SelfDualMeasure.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/BlockMeasures](../ArchimedeanRankinSelberg/BlockMeasures.lean) → [ProductsFromTransfers/SelfDualMeasure](SelfDualMeasure.lean) |
| ComplexPlaces | 1 | [ComplexPlaces/InfinitesimalCharacters](../ComplexPlaces/InfinitesimalCharacters.lean) → [ProductsFromTransfers/UnramifiedHeckeCharacters](UnramifiedHeckeCharacters.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 56 | [ProductsFromTransfers/FiniteFibres](FiniteFibres.lean) → [ProductsFromTransfers/EulerProductShift](../Proofs/ProductsFromTransfers/EulerProductShift.lean) |
| SolubleTowers | 3 | [ProductsFromTransfers/RiemannHypothesisAscent](RiemannHypothesisAscent.lean) → [SolubleTowers/IsobaricSums](../SolubleTowers/IsobaricSums.lean) |
| EisensteinSums | 2 | [ProductsFromTransfers/Defs](Defs.lean) → [EisensteinSums/PowerSumIndependence](../EisensteinSums/PowerSumIndependence.lean) |
| AllFields | 1 | [ProductsFromTransfers/ProductsOverExtensions](ProductsOverExtensions.lean) → [AllFields/DegreeOneFieldStatement](../AllFields/DegreeOneFieldStatement.lean) |
| Assembly | 1 | [ProductsFromTransfers/ProductsOverExtensions](ProductsOverExtensions.lean) → [Statements/GaussianFieldTowers](../Assembly/Statements/GaussianFieldTowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
