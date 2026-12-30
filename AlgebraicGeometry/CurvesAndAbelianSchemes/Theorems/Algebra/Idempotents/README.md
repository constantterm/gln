# Idempotents

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Idempotents</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 152 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [RootOfUnityIdempotents](RootOfUnityIdempotents.lean), imported by [AbelianVarieties/ThetaGroup/SchrodingerFrameOfRootedSymmetric](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfRootedSymmetric.lean). Follow that import in reverse to see the surrounding argument.

[Idempotents/RootOfUnityIdempotents](RootOfUnityIdempotents.lean) → [ThetaGroup/SchrodingerFrameOfRootedSymmetric](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfRootedSymmetric.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `decomp`

In this directory, [Idempotents.RootOfUnityIdempotents](RootOfUnityIdempotents.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( \mathsf{hm} : 0 \lt m )$

- $( \mathsf{hmu} : \mathsf{IsUnit} \thinspace ( ( m : \mathbb{N} ) : R ) )$

- $( \zeta : R )$

- $( h \zeta : \zeta^{m} = 1 )$

- $( h \zeta u : \forall j : \mathbb{N} , 0 \lt j \to j \lt m \to \mathsf{IsUnit} \thinspace ( 1 - \zeta^{j} ) )$

- $( \omega : R )$

- $( h \omega : \omega^{m} = 1 )$

Here $\mathbf{N1}$ denotes `CompleteOrthogonalIdempotents`.

The conclusion is

$$
\exists e : \mathsf{Fin} \thinspace m \to R , \mathbf{N1} \thinspace e \land \forall k : \mathsf{Fin} \thinspace m , \omega \cdot e \thinspace k = \zeta^{( k : \mathbb{N} )} \cdot e \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem decomp
    {m : ℕ}
    (hm : 0 < m)
    (hmu : IsUnit ((m : ℕ) : R))
    (ζ : R)
    (hζ : ζ ^ m = 1)
    (hζu : ∀ j : ℕ, 0 < j → j < m → IsUnit (1 - ζ ^ j))
    (ω : R)
    (hω : ω ^ m = 1) :
    ∃ e : Fin m → R, CompleteOrthogonalIdempotents e ∧ ∀ k : Fin m, ω * e k = ζ ^ (k : ℕ) * e k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["RootOfUnityIdempotents"]
    m2["SchrodingerFrame<br/>OfRootedSymmetric"]
    m3["ActionByAdditive<br/>Character"]
    m4["Schrodinger<br/>FrameIdempotents"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Idempotents.RootOfUnityIdempotents](RootOfUnityIdempotents.lean) · [ThetaGroup.SchrodingerFrameOfRootedSymmetric](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfRootedSymmetric.lean) · [ThetaGroup.ActionByAdditiveCharacter](../../AbelianVarieties/ThetaGroup/ActionByAdditiveCharacter.lean) · [FramedPolarised.SchrodingerFrameIdempotents](../../AbelianVarieties/FramedPolarised/SchrodingerFrameIdempotents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootOfUnityIdempotents.lean](RootOfUnityIdempotents.lean) | — | [<code>exists_completeOrthogonalIdempotents_mul_eq_pow_mul_of_pow_eq_one_of_forall_isUnit_one_sub_pow</code>](RootOfUnityIdempotents.lean#L147) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Idempotents/RootOfUnityIdempotents](RootOfUnityIdempotents.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Idempotents/RootOfUnityIdempotents](RootOfUnityIdempotents.lean) → [ThetaGroup/SchrodingerFrameOfRootedSymmetric](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfRootedSymmetric.lean) |
