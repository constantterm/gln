# Euler Factors

[Project guide](../../../../../README.md) · [Up to FourthMoment](../README.md)

<code>GaussianModel.RankTwo.Automorphic.FourthMoment.EulerFactors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 246 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [FiniteModification](FiniteModification.lean), imported by [Automorphic/FourthMoment/EulerFactors](../EulerFactors.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactors/FiniteModification](FiniteModification.lean) → [FourthMoment/EulerFactors](../EulerFactors.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Local.mono`

In this directory, [EulerFactors.FiniteModification](FiniteModification.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Local} \thinspace v \thinspace p \thinspace q \thinspace M )$

- $( \mathsf{le} : M \le M^{\prime} )$

- $( e : \forall k , r \thinspace k = q \thinspace k )$

The conclusion is

$$
\mathsf{Local} \thinspace v \thinspace p \thinspace r \thinspace M^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Local.mono
    (h : Local v p q M)
    (le : M ≤ M')
    (e : ∀ k, r k = q k) :
    Local v p r M'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FiniteModification"]
    m2["EulerFactors"]
    m3["Recurrence"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FourthMoment.Defs](../Defs.lean) · [EulerFactors.FiniteModification](FiniteModification.lean) · [FourthMoment.EulerFactors](../EulerFactors.lean) · [FourthMoment.Recurrence](../Recurrence.lean) · [FourthMoment.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeSums.lean](PrimeSums.lean) | [<code>Slow</code>](PrimeSums.lean#L9) | [<code>sparse_one</code>](PrimeSums.lean#L86) | [Ideals/Moments](../../Ideals/Moments.lean) |
| [FiniteModification.lean](FiniteModification.lean) | [<code>Bounded</code>](FiniteModification.lean#L68) | [<code>cost_eulerFactorBound_coprime_shift</code>](FiniteModification.lean#L128) | [FourthMoment/Defs](../Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [FourthMoment/Defs](../Defs.lean) → [EulerFactors/FiniteModification](FiniteModification.lean) |
| Ideals | 1 | [Ideals/Moments](../../Ideals/Moments.lean) → [EulerFactors/PrimeSums](PrimeSums.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerFactors.lean | 2 | [EulerFactors/FiniteModification](FiniteModification.lean) → [FourthMoment/EulerFactors](../EulerFactors.lean) |
