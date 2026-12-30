# Recurrences And Separation

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.RecurrencesAndSeparation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 235 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 80 def, 1 abbrev.

## Reading path

One exit from this directory is [WhittakerCutoff](WhittakerCutoff.lean), imported by [GammaMultiplicativity/InverseTranspose/SatakeParameters](../Proofs/GammaMultiplicativity/InverseTranspose/SatakeParameters.lean). Follow that import in reverse to see the surrounding argument.

[RecurrencesAndSeparation/WhittakerCutoff](WhittakerCutoff.lean) → [InverseTranspose/SatakeParameters](../Proofs/GammaMultiplicativity/InverseTranspose/SatakeParameters.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [WhittakerCutoff.lean](WhittakerCutoff.lean#L12) at line 12

~~~lean
def LevelSchwartzBruhatIntegral : Prop := ∀ (k : Type) [Field k] [NumberField k] (v : Pl k) (μ : Measure (v.adicCompletion k)) [μ.IsAddHaarMeasure] (n : ℕ) (t : (v.adicCompletion k)), 0 < n → t ≠ 0 → ‖t…
~~~

From [PlacesInTowers.lean](PlacesInTowers.lean#L9) at line 9

~~~lean
def gU {F K M : Type} [Field F] [Field K] [NumberField K] [Field M] [NumberField M] [Algebra F K] [Algebra F M] (g : K →ₐ[F] M) (u : Pl M) : Pl K :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WhittakerRecurrences.lean](WhittakerRecurrences.lean) | [<code>dc</code>](WhittakerRecurrences.lean#L11) | — | [ClassAdmissibility/ClassInnerProduct](../ClassAdmissibility/ClassInnerProduct.lean) |
| [LocalZetaIntegral.lean](LocalZetaIntegral.lean) | [<code>IsBoundedWhittakerType</code>](LocalZetaIntegral.lean#L14) | — | [WhittakerRecurrences](WhittakerRecurrences.lean) |
| [WhittakerCutoff.lean](WhittakerCutoff.lean) | [<code>LevelSchwartzBruhatIntegral</code>](WhittakerCutoff.lean#L12) | — | [LocalZetaIntegral](LocalZetaIntegral.lean) |
| [PlacesInTowers.lean](PlacesInTowers.lean) | [<code>gU</code>](PlacesInTowers.lean#L9) | — | [ProductsFromTransfers/Defs](../ProductsFromTransfers/Defs.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | [<code>evO</code>](LinearIndependence.lean#L12) | — | [PlacesInTowers](PlacesInTowers.lean) |
| [Separation.lean](Separation.lean) | [<code>St_e5a</code>](Separation.lean#L10) | — | [LinearIndependence](LinearIndependence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 2 | [EisensteinSums/MirabolicFourierCoefficients](../EisensteinSums/MirabolicFourierCoefficients.lean) → [RecurrencesAndSeparation/WhittakerCutoff](WhittakerCutoff.lean) |
| ClassAdmissibility | 1 | [ClassAdmissibility/ClassInnerProduct](../ClassAdmissibility/ClassInnerProduct.lean) → [RecurrencesAndSeparation/WhittakerRecurrences](WhittakerRecurrences.lean) |
| ComplexPlaces | 1 | [ComplexPlaces/SeparatingRootCounts](../ComplexPlaces/SeparatingRootCounts.lean) → [RecurrencesAndSeparation/LinearIndependence](LinearIndependence.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/RationalFunction](../LocalZetaFunction/RationalFunction.lean) → [RecurrencesAndSeparation/LocalZetaIntegral](LocalZetaIntegral.lean) |
| ProductsFromTransfers | 1 | [ProductsFromTransfers/Defs](../ProductsFromTransfers/Defs.lean) → [RecurrencesAndSeparation/PlacesInTowers](PlacesInTowers.lean) |

## Used outside by

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 101 | [RecurrencesAndSeparation/LinearIndependence](LinearIndependence.lean) → [Transfers/Combined](../Proofs/ExactTransfers/Transfers/Combined.lean) |
| AllFields | 1 | [RecurrencesAndSeparation/PlacesInTowers](PlacesInTowers.lean) → [AllFields/DegreeOneField](../AllFields/DegreeOneField.lean) |
| Assembly | 1 | [RecurrencesAndSeparation/PlacesInTowers](PlacesInTowers.lean) → [Statement/TowersConclusion](../Assembly/Statement/TowersConclusion.lean) |
| EisensteinSums | 1 | [RecurrencesAndSeparation/PlacesInTowers](PlacesInTowers.lean) → [EisensteinSums/CompositumGaloisClosure](../EisensteinSums/CompositumGaloisClosure.lean) |
| IwahoriForms | 1 | [RecurrencesAndSeparation/LocalZetaIntegral](LocalZetaIntegral.lean) → [IwahoriForms/IwahoriHeckeOperators](../IwahoriForms/IwahoriHeckeOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
