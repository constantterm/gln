# Local Fourier Inversion

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HarmonicAnalysis.LocalFourierInversion</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 520 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 4 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/TateZetaComparison/FourierTransform](../../LFunctions/TateZetaComparison/FourierTransform.lean). Follow that import in reverse to see the surrounding argument.

[LocalFourierInversion/Main](Main.lean) → [TateZetaComparison/FourierTransform](../../LFunctions/TateZetaComparison/FourierTransform.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem ArtinAllFieldsProofs.Z.X.headFourierInv_holds : ArtinAllFieldsProofs.Z.X.HeadFourierInv := by
~~~

From [InvariantIntegral.lean](InvariantIntegral.lean#L220) at line 220

~~~lean
theorem key {D : Kw} (hD : ∀ u : Kw, (∀ x : Kw, Valued.v x ≤ 1 → chi w (u * x) = 1) ↔ Valued.v (u * D) ≤ 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | [<code>sg</code>](AdditiveCharacter.lean#L13) | [<code>relIndex_ball</code>](AdditiveCharacter.lean#L140) | [KatzMeasures/OrdinaryPlaces](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/KatzMeasures/OrdinaryPlaces.lean) |
| [InvariantIntegral.lean](InvariantIntegral.lean) | [<code>msK</code>](InvariantIntegral.lean#L13) | [<code>key</code>](InvariantIntegral.lean#L220) | [AdditiveCharacter](AdditiveCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headFourierInv_holds</code>](Main.lean#L103) | [InvariantIntegral](InvariantIntegral.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [KatzMeasure/Defs](../../LFunctions/KatzMeasure/Defs.lean) → [LocalFourierInversion/AdditiveCharacter](AdditiveCharacter.lean) |
| SolubleLayers | 1 | [KatzMeasures/OrdinaryPlaces](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/KatzMeasures/OrdinaryPlaces.lean) → [LocalFourierInversion/AdditiveCharacter](AdditiveCharacter.lean) |
| Statements | 1 | [KatzMeasureConstruction/LocalTateIntegrals](../../Statements/KatzMeasureConstruction/LocalTateIntegrals.lean) → [LocalFourierInversion/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [LocalFourierInversion/Main](Main.lean) → [TateZetaComparison/FourierTransform](../../LFunctions/TateZetaComparison/FourierTransform.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
