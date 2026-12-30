# Agreement

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.Agreement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 366 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Masses](Masses.lean), imported by [EisensteinDivisor/Ladder/Katz](../Katz.lean). Follow that import in reverse to see the surrounding argument.

[Agreement/Masses](Masses.lean) → [Ladder/Katz](../Katz.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_socle`

In this directory, [Agreement.Masses](Masses.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{maximalIdeal} \thinspace R \ne \bot )$

The conclusion is

$$
\exists d \in \mathsf{maximalIdeal} \thinspace R , d \ne 0 \land \forall a \in \mathsf{maximalIdeal} \thinspace R , a \cdot d = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_socle
    (h : maximalIdeal R ≠ ⊥) :
    ∃ d ∈ maximalIdeal R, d ≠ 0 ∧ ∀ a ∈ maximalIdeal R, a * d = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unique"]
    m1["Masses"]
    m2["Local"]
    m3["SelmerDeterminant"]
    m4["Katz"]
    m5["Agreement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Artin.Unique](../../../BaseChange/Artin/Unique.lean) · [Agreement.Masses](Masses.lean) · [Ladder.Local](../Local.lean) · [Ladder.SelmerDeterminant](../SelmerDeterminant.lean) · [Ladder.Katz](../Katz.lean) · [Ladder.Agreement](../Agreement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eisenstein.lean](Eisenstein.lean) | — | [<code>main</code>](Eisenstein.lean#L107) | [Ladder/Local](../Local.lean) |
| [Masses.lean](Masses.lean) | [<code>Data</code>](Masses.lean#L141) | [<code>main</code>](Masses.lean#L232) | [Artin/Unique](../../../BaseChange/Artin/Unique.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local.lean | 2 | [Ladder/Local](../Local.lean) → [Agreement/Masses](Masses.lean) |
| Axis.lean | 1 | [Ladder/Axis](../Axis.lean) → [Agreement/Masses](Masses.lean) |
| BaseChange | 1 | [Artin/Unique](../../../BaseChange/Artin/Unique.lean) → [Agreement/Masses](Masses.lean) |
| Filling | 1 | [Filling/Selmer](../Filling/Selmer.lean) → [Agreement/Eisenstein](Eisenstein.lean) |
| MassDefs.lean | 1 | [Ladder/MassDefs](../MassDefs.lean) → [Agreement/Eisenstein](Eisenstein.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Agreement.lean | 2 | [Agreement/Eisenstein](Eisenstein.lean) → [Ladder/Agreement](../Agreement.lean) |
| Katz.lean | 1 | [Agreement/Masses](Masses.lean) → [Ladder/Katz](../Katz.lean) |
