# Countability Of Cusp Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CountabilityOfCuspForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 135 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankinSelberg/SpectralTheory/IsobaricSigmaCompact](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/IsobaricSigmaCompact.lean). Follow that import in reverse to see the surrounding argument.

[CountabilityOfCuspForms/Main](Main.lean) → [SpectralTheory/IsobaricSigmaCompact](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/IsobaricSigmaCompact.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem ArtinGalois.SmallHeckeFormCount.countFormsN_holds : ArtinGalois.SmallHeckeFormCount.CountFormsN := by
~~~

From [TrivialOnLattice.lean](TrivialOnLattice.lean#L56) at line 56

~~~lean
theorem unitary_of (K : Type) [Field K] [NumberField K] (n : ℕ) {c : ℝ} (hc : 0 < c)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialOnLattice.lean](TrivialOnLattice.lean) | — | [<code>unitary_of</code>](TrivialOnLattice.lean#L56) | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.SmallHeckeFormCount.countFormsN_holds</code>](Main.lean#L68) | [TrivialOnLattice](TrivialOnLattice.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [IntegralTransforms/GammaVerticalStrips](../../../../Functoriality/SmallRank/Analysis/IntegralTransforms/GammaVerticalStrips.lean) → [CountabilityOfCuspForms/TrivialOnLattice](TrivialOnLattice.lean) |
| HeckeAlgebras | 1 | [SmallOperators/CountabilityStatements](../../HeckeAlgebras/SmallOperators/CountabilityStatements.lean) → [CountabilityOfCuspForms/TrivialOnLattice](TrivialOnLattice.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [CountabilityOfCuspForms/Main](Main.lean) → [SpectralMeasure/CountableForms](../../TraceFormula/SpectralMeasure/CountableForms.lean) |
| LiftsOfSpectralMeasures | 1 | [CountabilityOfCuspForms/Main](Main.lean) → [LiftsOfSpectralMeasures/TwistedSatakeParameters](../LiftsOfSpectralMeasures/TwistedSatakeParameters.lean) |
| SolubleLayers | 1 | [CountabilityOfCuspForms/Main](Main.lean) → [SpectralTheory/IsobaricSigmaCompact](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/IsobaricSigmaCompact.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
