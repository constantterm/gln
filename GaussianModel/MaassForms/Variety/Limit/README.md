# Limit

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.Limit</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 199 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 structure, 11 theorem.

## Reading path

One exit from this directory is [VolumeSemicontinuity](VolumeSemicontinuity.lean), imported by [TameSystems/Limit/UniformlyTameTerms](../../../RankTwo/TameSystems/Limit/UniformlyTameTerms.lean). Follow that import in reverse to see the surrounding argument.

[Limit/VolumeSemicontinuity](VolumeSemicontinuity.lean) → [Limit/UniformlyTameTerms](../../../RankTwo/TameSystems/Limit/UniformlyTameTerms.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VolumeSemicontinuity.lean](VolumeSemicontinuity.lean#L26) at line 26

~~~lean
theorem vol_diagonal {X : ℕ → ∀ n, Sys (Ω n)} {u : ℕ → I → ℕ} {a : ι → ℝ} (h : ∀ᶠ m in atTop, (𝓕.scale (u m)).Rational (X m) ∧
~~~

From [VolumeUpperBound.lean](VolumeUpperBound.lean#L129) at line 129

~~~lean
theorem exists_conditions_imp_vol_cls_le (C v : ℝ) : ∃ P : ℕ → ∀ (Ω : Lin) [Tensor Ω], Variety Ω ι → ℝ → Sys Ω → Prop,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VolumeUpperBound.lean](VolumeUpperBound.lean) | [<code>Test</code>](VolumeUpperBound.lean#L12) | [<code>exists_conditions_imp_vol_cls_le</code>](VolumeUpperBound.lean#L129) | [IntersectionForm/Main](../IntersectionForm/Main.lean) |
| [VolumeSemicontinuity.lean](VolumeSemicontinuity.lean) | — | [<code>vol_diagonal</code>](VolumeSemicontinuity.lean#L26) | [VolumeUpperBound](VolumeUpperBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionForm | 2 | [IntersectionForm/Main](../IntersectionForm/Main.lean) → [Limit/VolumeSemicontinuity](VolumeSemicontinuity.lean) |
| Degree | 1 | [Degree/Block](../Degree/Block.lean) → [Limit/VolumeUpperBound](VolumeUpperBound.lean) |
| Hull | 1 | [Hull/Basic](../Hull/Basic.lean) → [Limit/VolumeUpperBound](VolumeUpperBound.lean) |
| Order | 1 | [Order/Covering](../Order/Covering.lean) → [Limit/VolumeSemicontinuity](VolumeSemicontinuity.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 6 | [Limit/VolumeSemicontinuity](VolumeSemicontinuity.lean) → [Limit/UniformlyTameTerms](../../../RankTwo/TameSystems/Limit/UniformlyTameTerms.lean) |
| Main.lean | 2 | [Limit/VolumeSemicontinuity](VolumeSemicontinuity.lean) → [Variety/Main](../Main.lean) |
| Axiomatic | 1 | [Limit/VolumeUpperBound](VolumeUpperBound.lean) → [Limits/Powers](../Axiomatic/Limits/Powers.lean) |
| RiemannRoch | 1 | [Limit/VolumeSemicontinuity](VolumeSemicontinuity.lean) → [RiemannRoch/SurfaceIntersections](../RiemannRoch/SurfaceIntersections.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
