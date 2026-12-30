# Place Norms

[Project guide](../../../../../README.md) · [Up to AlgebraicNumberTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AlgebraicNumberTheory.PlaceNorms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 271 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ConverseTheoremPreliminaries/SpectralTheory/Simplicity](../../ConverseTheoremPreliminaries/SpectralTheory/Simplicity.lean). Follow that import in reverse to see the surrounding argument.

[PlaceNorms/Part01](Part01.lean) → [SpectralTheory/Simplicity](../../ConverseTheoremPreliminaries/SpectralTheory/Simplicity.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L9) at line 9

~~~lean
theorem main : St_q1 := by
~~~

From [PrimePower.lean](PrimePower.lean#L78) at line 78

~~~lean
theorem norm_pow (p : ℕ) (hp : p.Prime) (v : Pl k) (hv : (p : 𝓞 k) ∈ v.asIdeal) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L10) | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L9) | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) |
| [PrimePower.lean](PrimePower.lean) | — | [<code>norm_pow</code>](PrimePower.lean#L78) | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L9) | [PrimePower](PrimePower.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFieldPlaces | 3 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [PlaceNorms/Part02](Part02.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 3 | [PlaceNorms/Part01](Part01.lean) → [GammaFactors/EulerFactorTwist](../../ArchimedeanConverse/GammaFactors/EulerFactorTwist.lean) |
| ArchimedeanParameters | 3 | [PlaceNorms/Part01](Part01.lean) → [TemperedLift/ShiftVanishes](../../ArchimedeanParameters/TemperedLift/ShiftVanishes.lean) |
| InducedSystems | 3 | [PlaceNorms/Part01](Part01.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| GammaMultiplicativity | 2 | [PlaceNorms/Part01](Part01.lean) → [LocalModels/Main](../../GammaMultiplicativity/LocalModels/Main.lean) |
| SphericalVectors | 2 | [PlaceNorms/Part01](Part01.lean) → [SphericalVectors/Constants](../../SphericalVectors/Constants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
