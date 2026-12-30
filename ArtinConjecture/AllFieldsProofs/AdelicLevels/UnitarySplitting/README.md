# Unitary Splitting

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.UnitarySplitting</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 148 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 theorem, 9 lemma.

## Reading path

One exit from this directory is [Idempotent](Idempotent.lean), imported by [AdelicLevels/UnitaryWeakApproximation/SplitPlaces](../UnitaryWeakApproximation/SplitPlaces.lean). Follow that import in reverse to see the surrounding argument.

[UnitarySplitting/Idempotent](Idempotent.lean) → [UnitaryWeakApproximation/SplitPlaces](../UnitaryWeakApproximation/SplitPlaces.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_sq`

In this directory, [UnitarySplitting.Idempotent](Idempotent.lean#L81) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

The conclusion is

$$
\mathsf{ind} \thinspace k \thinspace p \cdot \mathsf{ind} \thinspace k \thinspace p = \mathsf{ind} \thinspace k \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ind_sq
    (p : ℕ) :
    ind k p * ind k p = ind k p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Idempotent"]
    m2["SplitPlaces"]
    m3["Reduction"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[UnitaryWeakApproximation.Defs](../UnitaryWeakApproximation/Defs.lean) · [UnitarySplitting.Idempotent](Idempotent.lean) · [UnitaryWeakApproximation.SplitPlaces](../UnitaryWeakApproximation/SplitPlaces.lean) · [UnitaryWeakApproximation.Reduction](../UnitaryWeakApproximation/Reduction.lean) · [UnitaryWeakApproximation.Main](../UnitaryWeakApproximation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Idempotent.lean](Idempotent.lean) | [<code>cut</code>](Idempotent.lean#L36) | [<code>split_at</code>](Idempotent.lean#L116) | [UnitaryWeakApproximation/Defs](../UnitaryWeakApproximation/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryWeakApproximation | 1 | [UnitaryWeakApproximation/Defs](../UnitaryWeakApproximation/Defs.lean) → [UnitarySplitting/Idempotent](Idempotent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryWeakApproximation | 1 | [UnitarySplitting/Idempotent](Idempotent.lean) → [UnitaryWeakApproximation/SplitPlaces](../UnitaryWeakApproximation/SplitPlaces.lean) |
