# Moderate Growth

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.ModerateGrowth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 480 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ModerateGrowth/Main](Main.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L142) at line 142

~~~lean
theorem thetaSeries_bounded : ArtinGalois.AutomorphicHeckeAnalysis.Sq.XBd := by
~~~

From [Local.lean](Local.lean#L33) at line 33

~~~lean
theorem unifAt {Φ : Matrix (Fin N) (Fin N) ℂ → ℂ} {κ : ℕ} (sm : ∀ a, IsUnit a.det → ContDiffAt ℝ ∞ (fun a => Φ (tw 1 a)) a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedDifferences.lean](IteratedDifferences.lean) | [<code>Unif</code>](IteratedDifferences.lean#L10) | [<code>UnifAt.gd</code>](IteratedDifferences.lean#L124) | [EisensteinContinuation/IteratedDifferences](../../../../../Functoriality/SmallRank/AutomorphicForms/EisensteinContinuation/IteratedDifferences.lean) |
| [Decay.lean](Decay.lean) | [<code>Small</code>](Decay.lean#L28) | [<code>bounded</code>](Decay.lean#L75) | [ThetaConvergence/Main](../../../../GaloisFields/AutomorphicForms/ThetaConvergence/Main.lean) |
| [Local.lean](Local.lean) | [<code>tw</code>](Local.lean#L13) | [<code>unifAt</code>](Local.lean#L33) | [Decay](Decay.lean) |
| [Main.lean](Main.lean) | [<code>Den</code>](Main.lean#L15) | [<code>thetaSeries_bounded</code>](Main.lean#L142) | [Local](Local.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [EisensteinContinuation/IteratedDifferences](../../../../../Functoriality/SmallRank/AutomorphicForms/EisensteinContinuation/IteratedDifferences.lean) → [ModerateGrowth/IteratedDifferences](IteratedDifferences.lean) |
| GaloisFields | 2 | [ThetaSpectralDecomposition/Continuity](../../../../GaloisFields/AutomorphicForms/ThetaSpectralDecomposition/Continuity.lean) → [ModerateGrowth/Main](Main.lean) |
| CapelliIntegral.lean | 1 | [AutomorphicFamilies/CapelliIntegral](../CapelliIntegral.lean) → [ModerateGrowth/Local](Local.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ModerateGrowth/Main](Main.lean) |
| ThetaInfinitesimalCharacter.lean | 1 | [AutomorphicFamilies/ThetaInfinitesimalCharacter](../ThetaInfinitesimalCharacter.lean) → [ModerateGrowth/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [ModerateGrowth/Main](Main.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
