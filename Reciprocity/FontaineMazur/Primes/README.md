# Primes

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Primes</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,975 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 12 def, 3 structure, 147 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cover/WeakCurve/Fermat](../Cover/WeakCurve/Fermat.lean). Follow that import in reverse to see the surrounding argument.

[Primes/Main](Main.lean) → [WeakCurve/Fermat](../Cover/WeakCurve/Fermat.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_law_pos`

In this directory, [Primes.Frobenius](Frobenius.lean#L203) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : p . \mathsf{Prime} )$

The conclusion is

$$
\exists g , 0 \lt \mathsf{law} \thinspace F \thinspace p \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_law_pos
    (hp : p.Prime) :
    ∃ g, 0 < law F p g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeSums"]
    m1["Frobenius"]
    m2["Bounds"]
    m3["AbsoluteFrobenius"]
    m4["Main"]
    m5["Chebotarev"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Artin.PrimeSums](../../../ForMathlib/LFunction/Artin/PrimeSums.lean) · [Primes.Frobenius](Frobenius.lean) · [Discriminant.Bounds](../../../ForMathlib/NumberField/Discriminant/Bounds.lean) · [Primes.AbsoluteFrobenius](AbsoluteFrobenius.lean) · [Primes.Main](Main.lean) · [Primes.Chebotarev](Chebotarev.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | [<code>HasDensity</code>](Density.lean#L13) | [<code>eventually_le_card</code>](Density.lean#L348) | <code>Mathlib</code> |
| [Contour.lean](Contour.lean) | [<code>Continues</code>](Contour.lean#L140) | [<code>Continues.norm_tsum_sub_le</code>](Contour.lean#L151) | [SmoothFunctions/Plateau](../WeilPairing/SmoothFunctions/Plateau.lean) |
| [Sums.lean](Sums.lean) | [<code>primeSum</code>](Sums.lean#L11) | [<code>eventually_exists_sum_wt</code>](Sums.lean#L316) | [Density](Density.lean) |
| [Tauberian.lean](Tauberian.lean) | [<code>coefficients</code>](Tauberian.lean#L10) | [<code>Continues.hasDensity</code>](Tauberian.lean#L51) | [Sums](Sums.lean) |
| [Continuation.lean](Continuation.lean) | [<code>BoundedOnStrip</code>](Continuation.lean#L18) | [<code>BoundedForWidth.continues</code>](Continuation.lean#L244) | [Contour](Contour.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>ramified</code>](Frobenius.lean#L13) | [<code>logRootDiscr_le_sum</code>](Frobenius.lean#L349) | [Artin/PrimeSums](../../../ForMathlib/LFunction/Artin/PrimeSums.lean) |
| [AbsoluteFrobenius.lean](AbsoluteFrobenius.lean) | [<code>IsFrobenius</code>](AbsoluteFrobenius.lean#L13) | [<code>IsFrobenius.exists_conj_eq</code>](AbsoluteFrobenius.lean#L89) | [Frobenius](Frobenius.lean) |
| [CastelnuovoSeveri.lean](CastelnuovoSeveri.lean) | — | [<code>exists_prime_castelnuovoSeveri</code>](CastelnuovoSeveri.lean#L9) | [Zeta/CastelnuovoSeveri](../../../GaussianModel/AbcAndZeta/Zeta/CastelnuovoSeveri.lean) |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>expect_comp_of_surjective</code>](Chebotarev.lean#L67) | [CastelnuovoSeveri](CastelnuovoSeveri.lean) |
| [Main.lean](Main.lean) | — | [<code>tendsto_tsum_law_mul</code>](Main.lean#L43) | [Chebotarev](Chebotarev.lean) |
| [FrobeniusDense.lean](FrobeniusDense.lean) | — | [<code>dense_conj_frobenius</code>](FrobeniusDense.lean#L25) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Primes/AbsoluteFrobenius](AbsoluteFrobenius.lean) |
| WeilPairing | 3 | [WeilPairing/RegularFunctions](../WeilPairing/RegularFunctions.lean) → [Primes/Sums](Sums.lean) |
| GaussianModel | 2 | [RiemannHypothesis/Main](../../../GaussianModel/AbcAndZeta/Zeta/RiemannHypothesis/Main.lean) → [Primes/Chebotarev](Chebotarev.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 7 | [Primes/AbsoluteFrobenius](AbsoluteFrobenius.lean) → [Galois/Inertia](../Traces/Galois/Inertia.lean) |
| MonodromyGroup | 6 | [Primes/Density](Density.lean) → [Family/Defs](../MonodromyGroup/Family/Defs.lean) |
| BaseCurve | 3 | [Primes/Main](Main.lean) → [Degree/LoweringDivisor](../BaseCurve/Degree/LoweringDivisor.lean) |
| Character | 3 | [Primes/FrobeniusDense](FrobeniusDense.lean) → [Galois/Inertia](../Character/Galois/Inertia.lean) |
| Local | 3 | [Primes/AbsoluteFrobenius](AbsoluteFrobenius.lean) → [Local/Level](../Local/Level.lean) |
