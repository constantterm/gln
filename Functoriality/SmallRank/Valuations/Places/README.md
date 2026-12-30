# Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>Functoriality.SmallRank.Valuations.Places</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 623 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [EtalePointInPlace](EtalePointInPlace.lean), imported by [EtaleCohomology/Duality/QuasiFiniteGenericSplitting](../../EtaleCohomology/Duality/QuasiFiniteGenericSplitting.lean). Follow that import in reverse to see the surrounding argument.

[Places/EtalePointInPlace](EtalePointInPlace.lean) → [Duality/QuasiFiniteGenericSplitting](../../EtaleCohomology/Duality/QuasiFiniteGenericSplitting.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tri_dim`

In this directory, [Places.EtalePointInPlace](EtalePointInPlace.lean#L403) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P \thinspace Q : D \thinspace \Lambda \thinspace ( \mathsf{Sp} \thinspace \Omega ) \rbrace$

- $( T : \mathsf{Tri} \thinspace ( \mathsf{done} \thinspace \Lambda \thinspace ( \mathsf{Sp} \thinspace \Omega ) ) \thinspace P \thinspace Q )$

- $( \mathsf{hT} : T . a \ne 0 )$

- $( \mathsf{hb} : \mathsf{Bd} \thinspace P )$

- $( \mathsf{hf} : \forall n , \mathsf{Finite} \thinspace ( \mathbf{N1} \thinspace P \thinspace n ) )$

Here $\mathbf{N1}$ denotes `EtaleHypercohomology`, $\mathbf{N2}$ denotes `TotalCohomologyDimension`.

The conclusion is

$$
\mathbf{N2} \thinspace P = \mathbf{N2} \thinspace Q + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tri_dim
    {P Q : D Λ (Sp Ω)}
    (T : Tri (done Λ (Sp Ω)) P Q)
    (hT : T.a ≠ 0)
    (hb : Bd P)
    (hf : ∀ n, Finite (EtaleHypercohomology P n)) :
    TotalCohomologyDimension P = TotalCohomologyDimension Q + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Specialization"]
    m1["EtalePointInPlace"]
    m2["AffineSpace"]
    m3["Main"]
    m4["QuasiFinite<br/>GenericSplitting"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lefschetz.Specialization](../../EtaleCohomology/Lefschetz/Specialization.lean) · [Places.EtalePointInPlace](EtalePointInPlace.lean) · [ProperBaseChange.AffineSpace](../../EtaleCohomology/ProperBaseChange/AffineSpace.lean) · [ProperBaseChange.Main](../../EtaleCohomology/ProperBaseChange/Main.lean) · [Duality.QuasiFiniteGenericSplitting](../../EtaleCohomology/Duality/QuasiFiniteGenericSplitting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtalePointInPlace.lean](EtalePointInPlace.lean) | [<code>Ext</code>](EtalePointInPlace.lean#L222) | [<code>localRingGenericCohomology_of_spread</code>](EtalePointInPlace.lean#L585) | [Lefschetz/Specialization](../../EtaleCohomology/Lefschetz/Specialization.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 11 | [ArtinVanishing/Stalks](../../EtaleCohomology/ArtinVanishing/Stalks.lean) → [Places/EtalePointInPlace](EtalePointInPlace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [Places/EtalePointInPlace](EtalePointInPlace.lean) → [Duality/QuasiFiniteGenericSplitting](../../EtaleCohomology/Duality/QuasiFiniteGenericSplitting.lean) |
