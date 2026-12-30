# Satake Uniqueness

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SatakeUniqueness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 56 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Systems](Systems.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SatakeUniqueness/Systems](Systems.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multiset_eq_of_esymm_eq₁₅`

In this directory, [SatakeUniqueness.Uniqueness](Uniqueness.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( \mathsf{hc} : \mathsf{Multiset} . \mathsf{card} \thinspace a = \mathsf{Multiset} . \mathsf{card} \thinspace b )$

- $( \mathsf{he} : \forall i \le \mathsf{Multiset} . \mathsf{card} \thinspace a , a . \mathsf{esymm} \thinspace i = b . \mathsf{esymm} \thinspace i )$

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multiset_eq_of_esymm_eq₁₅
    (a b : Multiset ℂ)
    (hc : Multiset.card a = Multiset.card b)
    (he : ∀ i ≤ Multiset.card a, a.esymm i = b.esymm i) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Implications"]
    m1["Uniqueness"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SatakeUniqueness.Implications](../../SatakeUniqueness/Implications.lean) · [SatakeUniqueness.Uniqueness](Uniqueness.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Systems.lean](Systems.lean) | — | [<code>main</code>](Systems.lean#L10) | [SatakeUniqueness/Implications](../../SatakeUniqueness/Implications.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main</code>](Uniqueness.lean#L35) | [SatakeUniqueness/Implications](../../SatakeUniqueness/Implications.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatakeUniqueness | 2 | [SatakeUniqueness/Implications](../../SatakeUniqueness/Implications.lean) → [SatakeUniqueness/Systems](Systems.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [SatakeUniqueness/Systems](Systems.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
