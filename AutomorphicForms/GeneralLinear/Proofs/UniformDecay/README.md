# Uniform Decay

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.UniformDecay</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 574 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Continuation](Continuation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[UniformDecay/Continuation](Continuation.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zr_inv_eq_zr_neg`

In this directory, [UniformDecay.BoxScaling](BoxScaling.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathbf{N1} \thinspace k )$

- $( x : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `IdeleLogNormProperties`.

The conclusion is

$$
( \mathsf{zr} \thinspace k \thinspace x )^{-1} = \mathsf{zr} \thinspace k \thinspace ( - x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zr_inv_eq_zr_neg
    (L : IdeleLogNormProperties k)
    (x : ℝ) :
    (zr k x)⁻¹ = zr k (-x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientBound"]
    m1["BoxScaling"]
    m2["Statement"]
    m3["EqualRank"]
    m4["GrowthBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TestFunctions.CoefficientBound](../RankinSelbergIntegrals/TestFunctions/CoefficientBound.lean) · [UniformDecay.BoxScaling](BoxScaling.lean) · [UniformDecay.Statement](../../UniformDecay/Statement.lean) · [Continuation.EqualRank](../RankinSelbergIntegrals/Continuation/EqualRank.lean) · [UniformDecay.GrowthBound](GrowthBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxScaling.lean](BoxScaling.lean) | — | [<code>box_scal</code>](BoxScaling.lean#L35) | [UniformDecay/Statement](../../UniformDecay/Statement.lean) |
| [CuspidalDecay.lean](CuspidalDecay.lean) | — | [<code>deU</code>](CuspidalDecay.lean#L11) | [UniformDecay/Statement](../../UniformDecay/Statement.lean) |
| [Families.lean](Families.lean) | — | [<code>main</code>](Families.lean#L29) | [UniformDecay/Statement](../../UniformDecay/Statement.lean) |
| [GrowthBound.lean](GrowthBound.lean) | — | [<code>bd2</code>](GrowthBound.lean#L24) | [BoxScaling](BoxScaling.lean) |
| [UniformDecay.lean](UniformDecay.lean) | — | [<code>main</code>](UniformDecay.lean#L23) | [CuspidalDecay](CuspidalDecay.lean) |
| [IntegralBound.lean](IntegralBound.lean) | — | [<code>lintegral_Ps_mul_exp_lnd_le</code>](IntegralBound.lean#L67) | [GrowthBound](GrowthBound.lean) |
| [Continuation.lean](Continuation.lean) | — | [<code>main</code>](Continuation.lean#L12) | [IntegralBound](IntegralBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 4 | [TestFunctions/EqualRankLemmas](../RankinSelbergIntegrals/TestFunctions/EqualRankLemmas.lean) → [UniformDecay/Families](Families.lean) |
| UniformDecay | 3 | [UniformDecay/Statement](../../UniformDecay/Statement.lean) → [UniformDecay/Families](Families.lean) |
| SmoothVectors | 1 | [SmoothVectors/SiegelSetDecay](../SmoothVectors/SiegelSetDecay.lean) → [UniformDecay/CuspidalDecay](CuspidalDecay.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [UniformDecay/Continuation](Continuation.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
