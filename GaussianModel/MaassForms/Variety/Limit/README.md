# Limit

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.Limit</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 199 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 structure, 11 theorem.

## Reading path

One exit from this directory is [VolumeSemicontinuity](VolumeSemicontinuity.lean), imported by [TameSystems/Limit/UniformlyTameTerms](../../../RankTwo/TameSystems/Limit/UniformlyTameTerms.lean). Follow that import in reverse to see the surrounding argument.

[Limit/VolumeSemicontinuity](VolumeSemicontinuity.lean) → [Limit/UniformlyTameTerms](../../../RankTwo/TameSystems/Limit/UniformlyTameTerms.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Test.mono`

In this directory, [Limit.VolumeUpperBound](VolumeUpperBound.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Test} \thinspace V \thinspace u \thinspace X \thinspace \eta \thinspace \Lambda \thinspace b \thinspace \delta \thinspace T \thinspace \kappa )$

- $( \mathsf{u0} : 0 \lt u )$

- $( \mathsf{k0} : 0 \lt \kappa )$

- $( l : \delta \le \delta^{\prime} )$

The conclusion is

$$
\mathsf{Test} \thinspace V \thinspace u \thinspace X \thinspace \eta \thinspace \Lambda \thinspace b \thinspace \delta^{\prime} \thinspace T \thinspace \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Test.mono
    (h : Test V u X η Λ b δ T κ)
    (u0 : 0 < u)
    (k0 : 0 < κ)
    (l : δ ≤ δ') :
    Test V u X η Λ b δ' T κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Block"]
    m1["VolumeUpperBound"]
    m2["Basic"]
    m3["Main"]
    m4["VolumeSemicontinuity"]
    m5["Powers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Degree.Block](../Degree/Block.lean) · [Limit.VolumeUpperBound](VolumeUpperBound.lean) · [Hull.Basic](../Hull/Basic.lean) · [IntersectionForm.Main](../IntersectionForm/Main.lean) · [Limit.VolumeSemicontinuity](VolumeSemicontinuity.lean) · [Limits.Powers](../Axiomatic/Limits/Powers.lean)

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
