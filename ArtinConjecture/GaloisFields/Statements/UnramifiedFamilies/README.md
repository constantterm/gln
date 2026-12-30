# Unramified Families

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.UnramifiedFamilies</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 330 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 42 def.

## Reading path

One exit from this directory is [SymmetricMeasurability](SymmetricMeasurability.lean), imported by [PadicGroups/UnramifiedWhittaker/ConjugateParameters](../../PadicGroups/UnramifiedWhittaker/ConjugateParameters.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedFamilies/SymmetricMeasurability](SymmetricMeasurability.lean) → [UnramifiedWhittaker/ConjugateParameters](../../PadicGroups/UnramifiedWhittaker/ConjugateParameters.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SymmetricMeasurability.lean](SymmetricMeasurability.lean#L9) at line 9

~~~lean
def SymMeas {Ω : Type} [MeasurableSpace Ω] {N : ℕ} (e : Ω → Fin N → ℂ) : Prop :=
~~~

From [UnramifiedRepresentations.lean](UnramifiedRepresentations.lean#L13) at line 13

~~~lean
def IsUnramifiedCharWithValue (w : RamanujanSelberg.Pl k) (c : (LocalCorrespondence.lf w).Kˣ →* ℂˣ) (u : ℂ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SatakeExpansions.lean](SatakeExpansions.lean) | [<code>HeckeListBounded</code>](SatakeExpansions.lean#L11) | — | [TestFunctions/LocalTestFunctions](../TestFunctions/LocalTestFunctions.lean) |
| [WhittakerFamily.lean](WhittakerFamily.lean) | [<code>conjugateMaximalCompactTestFunction</code>](WhittakerFamily.lean#L15) | — | [TestFunctions/NormalizingTranslation](../TestFunctions/NormalizingTranslation.lean) |
| [LocalFamily.lean](LocalFamily.lean) | [<code>IsDiagonalNormalizingAddChar</code>](LocalFamily.lean#L13) | — | [WhittakerFamily](WhittakerFamily.lean) |
| [SymmetricMeasurability.lean](SymmetricMeasurability.lean) | [<code>SymMeas</code>](SymmetricMeasurability.lean#L9) | — | [LocalFamily](LocalFamily.lean) |
| [GammaMeasurable.lean](GammaMeasurable.lean) | [<code>GammaIndependentOfNotGeneric</code>](GammaMeasurable.lean#L11) | — | [SymmetricMeasurability](SymmetricMeasurability.lean) |
| [UnramifiedRepresentations.lean](UnramifiedRepresentations.lean) | [<code>IsUnramifiedCharWithValue</code>](UnramifiedRepresentations.lean#L13) | — | [SymmetricMeasurability](SymmetricMeasurability.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctions | 2 | [TestFunctions/LocalTestFunctions](../TestFunctions/LocalTestFunctions.lean) → [UnramifiedFamilies/SatakeExpansions](SatakeExpansions.lean) |
| Families | 1 | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) → [UnramifiedFamilies/UnramifiedRepresentations](UnramifiedRepresentations.lean) |
| Functoriality | 1 | [SymplecticTransfer/LocalHypotheses](../../../../Functoriality/SmallRank/Statements/SymplecticTransfer/LocalHypotheses.lean) → [UnramifiedFamilies/WhittakerFamily](WhittakerFamily.lean) |
| LocalMeans | 1 | [LocalMeans/LocalValues](../LocalMeans/LocalValues.lean) → [UnramifiedFamilies/GammaMeasurable](GammaMeasurable.lean) |
| RepresentationTheory | 1 | [ClassFunctionDegree/CompactnessAndTorus](../../RepresentationTheory/ClassFunctionDegree/CompactnessAndTorus.lean) → [UnramifiedFamilies/WhittakerFamily](WhittakerFamily.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 15 | [UnramifiedFamilies/SymmetricMeasurability](SymmetricMeasurability.lean) → [UnramifiedWhittaker/ConjugateParameters](../../PadicGroups/UnramifiedWhittaker/ConjugateParameters.lean) |
| HeckeAlgebras | 4 | [UnramifiedFamilies/SatakeExpansions](SatakeExpansions.lean) → [SatakePowerSums/Main](../../HeckeAlgebras/SatakePowerSums/Main.lean) |
| SolubleLayers | 4 | [UnramifiedFamilies/LocalFamily](LocalFamily.lean) → [InertTestFunctions/WhittakerValue](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions/WhittakerValue.lean) |
| CompactMeans | 2 | [UnramifiedFamilies/WhittakerFamily](WhittakerFamily.lean) → [CompactMeans/Basic](../CompactMeans/Basic.lean) |
| ConditionalForms | 2 | [UnramifiedFamilies/SatakeExpansions](SatakeExpansions.lean) → [ConditionalForms/Part27](../ConditionalForms/Part27.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
