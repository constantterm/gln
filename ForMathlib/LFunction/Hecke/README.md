# Hecke

[Project guide](../../../README.md) · [Up to LFunction](../README.md)

<code>ForMathlib.LFunction.Hecke</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 641 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 12 def, 4 abbrev, 4 instance, 37 theorem.

## Reading path

One exit from this directory is [GammaFactor](GammaFactor.lean), imported by [LFunction/Dedekind/Zeros](../Dedekind/Zeros.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/GammaFactor](GammaFactor.lean) → [Dedekind/Zeros](../Dedekind/Zeros.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_logNorm_mk_eq`

In this directory, [Hecke.ArakelovClassGroup](ArakelovClassGroup.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{R} )$

The conclusion is

$$
\exists u , \mathsf{logNorm} \thinspace ( \mathsf{mk} \thinspace a \thinspace u ) = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_logNorm_mk_eq
    (t : ℝ) :
    ∃ u, logNorm (mk a u) = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gaussian"]
    m1["ArakelovClassGroup"]
    m2["RayClassGroup"]
    m3["Theta"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Hecke.Gaussian](Gaussian.lean) · [Hecke.ArakelovClassGroup](ArakelovClassGroup.lean) · [ClassField.RayClassGroup](../../ClassField/RayClassGroup.lean) · [Hecke.Theta](Theta.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gaussian.lean](Gaussian.lean) | [<code>logVolume</code>](Gaussian.lean#L13) | [<code>integral_radialGaussian_mul_exp</code>](Gaussian.lean#L144) | [Fourier/Poisson](../../Analysis/Fourier/Poisson.lean) |
| [Series.lean](Series.lean) | — | [<code>dedekindZeta_eq_ofLogDeriv_vonMangoldt</code>](Series.lean#L154) | [ClassField/RayClassGroup](../../ClassField/RayClassGroup.lean) |
| [ArakelovClassGroup.lean](ArakelovClassGroup.lean) | [<code>ArakelovDivisor</code>](ArakelovClassGroup.lean#L12) | [<code>logCovolume_canonical_sub</code>](ArakelovClassGroup.lean#L85) | [Gaussian](Gaussian.lean) |
| [GammaFactor.lean](GammaFactor.lean) | — | [<code>norm_dedekindGammaFactor_add_two_le</code>](GammaFactor.lean#L37) | [Gaussian](Gaussian.lean) |
| [Theta.lean](Theta.lean) | [<code>effectivity</code>](Theta.lean#L12) | [<code>hecke_integral_formula</code>](Theta.lean#L127) | [ArakelovClassGroup](ArakelovClassGroup.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassField | 2 | [ClassField/RayClassGroup](../../ClassField/RayClassGroup.lean) → [Hecke/Series](Series.lean) |
| Analysis | 1 | [Fourier/Poisson](../../Analysis/Fourier/Poisson.lean) → [Hecke/Gaussian](Gaussian.lean) |
| Compatibility02 | 1 | [Compatibility02/Zeta](../../Compatibility02/Zeta.lean) → [Hecke/Gaussian](Gaussian.lean) |
| Dedekind | 1 | [Dedekind/VonMangoldtFunction](../Dedekind/VonMangoldtFunction.lean) → [Hecke/Series](Series.lean) |
| NumberField | 1 | [Place/Average](../../NumberField/Place/Average.lean) → [Hecke/Gaussian](Gaussian.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dedekind | 4 | [Hecke/GammaFactor](GammaFactor.lean) → [Dedekind/Zeros](../Dedekind/Zeros.lean) |
