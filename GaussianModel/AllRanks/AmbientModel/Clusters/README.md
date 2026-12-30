# Clusters

[Project guide](../../../../README.md) · [Up to AmbientModel](../README.md)

<code>GaussianModel.AllRanks.AmbientModel.Clusters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 362 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ShtukaField/Refinements/ClusterCentres](../../ShtukaField/Refinements/ClusterCentres.lean). Follow that import in reverse to see the surrounding argument.

[Clusters/Main](Main.lean) → [Refinements/ClusterCentres](../../ShtukaField/Refinements/ClusterCentres.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L76) at line 76

~~~lean
theorem RankTwoForms.Planes.Frame.clusters (F : Frame W Q) (F' : Frame W Q') (p : Nat.Primes) (power : ∃ n, q = (p : ℕ) ^ n) (pos : 0 < Q.scale)
~~~

From [Blocks.lean](Blocks.lean#L80) at line 80

~~~lean
theorem LikeJets.mem (H : LikeJets 𝒜 (δ * ε) c w Ω y) (h : Centres R c δ) (p : Powers R ε) (n : ε ≠ 0) (kills : 𝒜.Kills fun i => ε ^ Q.len θ i)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Interpolation.lean](Interpolation.lean) | [<code>Centres</code>](Interpolation.lean#L18) | [<code>centres_fin</code>](Interpolation.lean#L130) | [AmbientModel/LucasCongruence](../LucasCongruence.lean) |
| [Blocks.lean](Blocks.lean) | [<code>takeBlock</code>](Blocks.lean#L10) | [<code>LikeJets.mem</code>](Blocks.lean#L80) | [Interpolation](Interpolation.lean) |
| [Main.lean](Main.lean) | — | [<code>RankTwoForms.Planes.Frame.clusters</code>](Main.lean#L76) | [Blocks](Blocks.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameIndependence.lean | 1 | [AmbientModel/FrameIndependence](../FrameIndependence.lean) → [Clusters/Main](Main.lean) |
| LucasCongruence.lean | 1 | [AmbientModel/LucasCongruence](../LucasCongruence.lean) → [Clusters/Interpolation](Interpolation.lean) |
| MaassForms | 1 | [RichFields/Mixture](../../../MaassForms/RichFields/Mixture.lean) → [Clusters/Blocks](Blocks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaField | 1 | [Clusters/Main](Main.lean) → [Refinements/ClusterCentres](../../ShtukaField/Refinements/ClusterCentres.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
