# Volume

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.Ramanujan.Automorphic.Volume</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 419 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 abbrev, 2 instance, 42 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [Proofs/Round/Part09](../../../../AutomorphicForms/GeneralLinear/Proofs/Round/Part09.lean). Follow that import in reverse to see the surrounding argument.

[Volume/Reduction](Reduction.lean) → [Round/Part09](../../../../AutomorphicForms/GeneralLinear/Proofs/Round/Part09.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Reduction.lean](Reduction.lean#L124) at line 124

~~~lean
theorem reductionSL : ∃ C : Set (AdelicSpecialLinear n E), IsCompact C ∧ ∀ g, ∃ γ t h, Antitone t ∧ ∃ c ∈ C, g = globalSL γ * torusSL E t h * c := by
~~~

From [Torus.lean](Torus.lean#L48) at line 48

~~~lean
@[simp] theorem toGL_torusSL (t : Fin n → ℝ) (h) : (torusSL E t h).toGL = torus E t := Units.ext rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Torus.lean](Torus.lean) | [<code>dilate</code>](Torus.lean#L10) | [<code>toGL_torusSL</code>](Torus.lean#L48) | [Automorphic/AdelicGroups](../AdelicGroups.lean) |
| [NoShortVectors.lean](NoShortVectors.lean) | [<code>Round</code>](NoShortVectors.lean#L41) | [<code>exists_round</code>](NoShortVectors.lean#L81) | [Torus](Torus.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Least</code>](Reduction.lean#L14) | [<code>reductionSL</code>](Reduction.lean#L124) | [NoShortVectors](NoShortVectors.lean) |
| [Main.lean](Main.lean) | [<code>rational</code>](Main.lean#L13) | [<code>finite_volume</code>](Main.lean#L111) | [Reduction](Reduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroups.lean | 1 | [Automorphic/AdelicGroups](../AdelicGroups.lean) → [Volume/Torus](Torus.lean) |
| MaassForms | 1 | [Measure/FundamentalDomain](../../../MaassForms/Adelic/Measure/FundamentalDomain.lean) → [Volume/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [Volume/Reduction](Reduction.lean) → [Column/Approximation](../../../AllRanks/Column/Approximation.lean) |
| BaseChange | 2 | [Volume/Main](Main.lean) → [PoincareSeries/CuspVolume](../../BaseChange/PoincareSeries/CuspVolume.lean) |
| BoundedForms | 2 | [Volume/Reduction](Reduction.lean) → [BoundedForms/ModerateGrowth](../BoundedForms/ModerateGrowth.lean) |
| Spectrum | 2 | [Volume/Main](Main.lean) → [Spectrum/OrbitMean](../Spectrum/OrbitMean.lean) |
| AutomorphicForms | 1 | [Volume/Reduction](Reduction.lean) → [Round/Part09](../../../../AutomorphicForms/GeneralLinear/Proofs/Round/Part09.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
