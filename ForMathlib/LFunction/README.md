# LFunction

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.LFunction</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 3 local files, 17 Lean files including subdirectories, 2,456 lines.

Source headings in this subtree · 37 def, 5 abbrev, 5 instance, 152 theorem.

## Reading path

One exit from this directory is [Artin/PrimeSums](Artin/PrimeSums.lean), imported by [FontaineMazur/Primes/Frobenius](../../Reciprocity/FontaineMazur/Primes/Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[Artin/PrimeSums](Artin/PrimeSums.lean) → [Primes/Frobenius](../../Reciprocity/FontaineMazur/Primes/Frobenius.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `artinLSeries_zero`

In this subtree, [Artin.Basic](Artin/Basic.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{artinLSeries} \thinspace L \thinspace ( 0 : G \to \mathbb{C} ) \thinspace s = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem artinLSeries_zero
    (s : ℂ) :
    artinLSeries L (0 : G → ℂ) s = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frobenius"]
    m1["Basic"]
    m2["Character"]
    m3["Chebotarev"]
    m4["Holomorphy"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Artin.Frobenius](Artin/Frobenius.lean) · [Artin.Basic](Artin/Basic.lean) · [Representation.Character](../Representation/Character.lean) · [Artin.Chebotarev](Artin/Chebotarev.lean) · [Artin.Holomorphy](Artin/Holomorphy.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Artin](Artin/README.md) | 6 | [<code>sum_frobeniusVonMangoldt_mul_le</code>](Artin/PrimeSums.lean#L46) |
| [Dedekind](Dedekind/README.md) | 3 | [<code>RiemannHypothesis.norm_iteratedDeriv_logDeriv_entireZeta_le</code>](Dedekind/Zeros.lean#L162) |
| [Hecke](Hecke/README.md) | 5 | [<code>norm_dedekindGammaFactor_add_two_le</code>](Hecke/GammaFactor.lean#L37) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogSeries.lean](LogSeries.lean) | [<code>ofLogDeriv</code>](LogSeries.lean#L31) | [<code>logDeriv_eq_of_eq_zpow_mul_ofLogDeriv</code>](LogSeries.lean#L125) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [WeilForm.lean](WeilForm.lean) | [<code>correlation</code>](WeilForm.lean#L10) | [<code>primeSide_le_sum</code>](WeilForm.lean#L19) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [PrimeError.lean](PrimeError.lean) | [<code>roughPart</code>](PrimeError.lean#L10) | [<code>primeError_nonpos</code>](PrimeError.lean#L121) | [LogSeries](LogSeries.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 8 | [Discriminant/Bounds](../NumberField/Discriminant/Bounds.lean) → [Artin/PrimeSums](Artin/PrimeSums.lean) |
| Analysis | 4 | [Mellin/Laplace](../Analysis/Mellin/Laplace.lean) → [LFunction/PrimeError](PrimeError.lean) |
| Compatibility02 | 4 | [Compatibility02/Zeta](../Compatibility02/Zeta.lean) → [Artin/Frobenius](Artin/Frobenius.lean) |
| ClassField | 2 | [ClassField/RayClassGroup](../ClassField/RayClassGroup.lean) → [Hecke/Series](Hecke/Series.lean) |
| Compatibility | 2 | [Compatibility/ShortNames](../Compatibility/ShortNames.lean) → [Dedekind/Zeros](Dedekind/Zeros.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 8 | [Artin/PrimeSums](Artin/PrimeSums.lean) → [Primes/Frobenius](../../Reciprocity/FontaineMazur/Primes/Frobenius.lean) |
| GaussianModel | 7 | [Artin/OneSidedBound](Artin/OneSidedBound.lean) → [RiemannHypothesis/Main](../../GaussianModel/AbcAndZeta/Zeta/RiemannHypothesis/Main.lean) |
