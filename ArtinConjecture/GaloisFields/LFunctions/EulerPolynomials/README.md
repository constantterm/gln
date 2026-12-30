# Euler Polynomials

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.EulerPolynomials</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 173 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [SatakeParameters](SatakeParameters.lean), imported by [AutomorphicForms/AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean). Follow that import in reverse to see the surrounding argument.

[EulerPolynomials/SatakeParameters](SatakeParameters.lean) → [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SatakeParameters.lean](SatakeParameters.lean#L72) at line 72

~~~lean
theorem exists_inducedPlace {P : QPlace → Prop} (h : ∀ᶠ v in almostAll, P v) : ∃ v, P v := by
~~~

From [BaseChange.lean](BaseChange.lean#L81) at line 81

~~~lean
theorem ArtinGalois.ZX.unramifiedEulerBaseChangeSatake_holds : ArtinGalois.ZX.UnramifiedEulerBaseChangeSatake := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>exists_inducedPlace</code>](SatakeParameters.lean#L72) | [StrongMultiplicityOne/Main](../../AutomorphicForms/StrongMultiplicityOne/Main.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>ArtinGalois.ZX.unramifiedEulerBaseChangeSatake_holds</code>](BaseChange.lean#L81) | [SatakeParameters](SatakeParameters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CuspFormSpan/SphericalCuspidal](../../AutomorphicForms/CuspFormSpan/SphericalCuspidal.lean) → [EulerPolynomials/SatakeParameters](SatakeParameters.lean) |
| SolubleLayers | 2 | [LayerFamilies/InitialFormBaseChange](../../../SolubleLayers/Main/LayerFamilies/InitialFormBaseChange.lean) → [EulerPolynomials/SatakeParameters](SatakeParameters.lean) |
| Statements | 2 | [HidaSlices/BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean) → [EulerPolynomials/SatakeParameters](SatakeParameters.lean) |
| Algebra | 1 | [Polynomials/PowerRoots](../../Algebra/Polynomials/PowerRoots.lean) → [EulerPolynomials/BaseChange](BaseChange.lean) |
| Families | 1 | [BaseFamily/BaseExists](../../Families/BaseFamily/BaseExists.lean) → [EulerPolynomials/BaseChange](BaseChange.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [EulerPolynomials/SatakeParameters](SatakeParameters.lean) → [PatchedEigenspace/EulerPolynomialEigenvalues](../../Families/PatchedEigenspace/EulerPolynomialEigenvalues.lean) |
| AutomorphicForms | 2 | [EulerPolynomials/BaseChange](BaseChange.lean) → [CyclicBaseChange/WeightShiftZero](../../AutomorphicForms/CyclicBaseChange/WeightShiftZero.lean) |
| BracketBaseChange | 1 | [EulerPolynomials/SatakeParameters](SatakeParameters.lean) → [BracketBaseChange/AbsoluteConvergence](../BracketBaseChange/AbsoluteConvergence.lean) |
| SolubleLayers | 1 | [EulerPolynomials/SatakeParameters](SatakeParameters.lean) → [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
