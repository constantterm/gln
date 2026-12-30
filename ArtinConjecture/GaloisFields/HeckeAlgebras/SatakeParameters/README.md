# Satake Parameters

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SatakeParameters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 256 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [AnnulusBound](AnnulusBound.lean), imported by [HeckeAlgebras/HeckeWords/Annihilator](../HeckeWords/Annihilator.lean). Follow that import in reverse to see the surrounding argument.

[SatakeParameters/AnnulusBound](AnnulusBound.lean) → [HeckeWords/Annihilator](../HeckeWords/Annihilator.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AnnulusBound.lean](AnnulusBound.lean#L76) at line 76

~~~lean
theorem sat_ann {v : RamanujanSelberg.Pl F} {ψ : RamanujanSelberg.G F n → ℂ} (hb : ∃ C, ∀ g, ‖ψ g‖ ≤ C) (h0 : ψ ≠ 0) (hn : 1 ≤ n)
~~~

From [Unitary.lean](Unitary.lean#L34) at line 34

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.SatakeUnitarityUniqueness.satUnit_holds : ArtinGalois.AutomorphicHeckeAnalysis.SatakeUnitarityUniqueness.SatUnit := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unitary.lean](Unitary.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SatakeUnitarityUniqueness.satUnit_holds</code>](Unitary.lean#L34) | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) |
| [AnnulusBound.lean](AnnulusBound.lean) | — | [<code>sat_ann</code>](AnnulusBound.lean#L76) | [SpectralMeasure/SatakeAnnulusBound](../SpectralMeasure/SatakeAnnulusBound.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>star_evW_eq_evW_map_inv</code>](Conjugation.lean#L93) | [AnnulusBound](AnnulusBound.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [SatakeParameters/Unitary](Unitary.lean) |
| Statements | 2 | [SpectralDecomposition/SatakeUnitarity](../../Statements/SpectralDecomposition/SatakeUnitarity.lean) → [SatakeParameters/Conjugation](Conjugation.lean) |
| AutomorphicForms | 1 | [CuspFormSpan/SphericalCuspidal](../../AutomorphicForms/CuspFormSpan/SphericalCuspidal.lean) → [SatakeParameters/Unitary](Unitary.lean) |
| SpectralMeasure | 1 | [SpectralMeasure/SatakeAnnulusBound](../SpectralMeasure/SatakeAnnulusBound.lean) → [SatakeParameters/AnnulusBound](AnnulusBound.lean) |
| SphericalVectors | 1 | [SphericalVectors/TransposeInverse](../SphericalVectors/TransposeInverse.lean) → [SatakeParameters/Conjugation](Conjugation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeWords | 3 | [SatakeParameters/AnnulusBound](AnnulusBound.lean) → [HeckeWords/Annihilator](../HeckeWords/Annihilator.lean) |
| AutomorphicForms | 1 | [SatakeParameters/Unitary](Unitary.lean) → [LocalComponents/ConjugateDualSatake](../../AutomorphicForms/LocalComponents/ConjugateDualSatake.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
