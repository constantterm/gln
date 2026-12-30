# Harish Chandra Function

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.HarishChandraFunction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 3 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GeneralLinear/TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean). Follow that import in reverse to see the surrounding argument.

[HarishChandraFunction/Statement](Statement.lean) → [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `card_blk`

In a related module on the import path, [FiniteTemperedness.TranslatePairingIteration](../Proofs/FiniteTemperedness/TranslatePairingIteration.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathbb{N} \rbrace$

- $( h : i \le n )$

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( \mathsf{Blk} \thinspace n \thinspace i ) = i \cdot ( n - i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_blk
    {i : ℕ}
    (h : i ≤ n) :
    Fintype.card (Blk n i) = i * (n - i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HarishChandra<br/>Function.Statement"]
    m1["Translate<br/>PairingIteration"]
    m2["Defs"]
    m3["TemperedEverywhere.<br/>Statement"]
    m4["Whittaker<br/>CoefficientBound"]
    m5["PointwiseBound"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[HarishChandraFunction.Statement](Statement.lean) · [FiniteTemperedness.TranslatePairingIteration](../Proofs/FiniteTemperedness/TranslatePairingIteration.lean) · [TemperedEverywhere.Defs](../TemperedEverywhere/Defs.lean) · [TemperedEverywhere.Statement](../TemperedEverywhere/Statement.lean) · [GlobalArchimedeanVectors.WhittakerCoefficientBound](../Proofs/GlobalArchimedeanVectors/WhittakerCoefficientBound.lean) · [FiniteTemperedness.PointwiseBound](../Proofs/FiniteTemperedness/PointwiseBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ExistsArchimedeanHarishChandraXi</code>](Statement.lean#L10) | — | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TemperedEverywhere | 1 | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) → [HarishChandraFunction/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [HarishChandraFunction/Statement](Statement.lean) → [FiniteTemperedness/TranslatePairingIteration](../Proofs/FiniteTemperedness/TranslatePairingIteration.lean) |
| TemperedEverywhere | 1 | [HarishChandraFunction/Statement](Statement.lean) → [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) |
