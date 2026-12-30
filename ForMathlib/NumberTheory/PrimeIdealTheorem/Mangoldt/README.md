# Mangoldt

[Project guide](../../../../README.md) · [Up to PrimeIdealTheorem](../README.md)

<code>ForMathlib.NumberTheory.PrimeIdealTheorem.Mangoldt</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 40 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/PrimeIdealTheorem/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Mangoldt/Defs](Defs.lean) → [PrimeIdealTheorem/Defs](../Defs.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `CompatibilityTheory.List.tfae_cons_of_mem`

In a related module on the import path, [Compatibility.Lemmas](../../../Compatibility/Lemmas.lean#L248) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Prop} \rbrace$

- $\lbrace l : \mathsf{List} \thinspace \mathsf{Prop} \rbrace$

- $( h : b \in l )$

The conclusion is

$$
\mathsf{List} . \mathsf{TFAE} \thinspace ( a : : l ) \leftrightarrow ( a \leftrightarrow b ) \land \mathsf{List} . \mathsf{TFAE} \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem CompatibilityTheory.List.tfae_cons_of_mem
    {a b : Prop}
    {l : List Prop}
    (h : b ∈ l) :
    List.TFAE (a :: l) ↔ (a ↔ b) ∧ List.TFAE l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Mangoldt.Defs"]
    m2["BasicLemmas"]
    m3["PrimeIdealTheorem.Defs"]
    m4["ShortNames"]
    m5["MemLp"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[Compatibility.Lemmas](../../../Compatibility/Lemmas.lean) · [Mangoldt.Defs](Defs.lean) · [ForMathlib.BasicLemmas](../../../BasicLemmas.lean) · [PrimeIdealTheorem.Defs](../Defs.lean) · [Compatibility.ShortNames](../../../Compatibility/ShortNames.lean) · [Compatibility.MemLp](../../../Compatibility/MemLp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>idealMangoldt</code>](Defs.lean#L21) | [<code>idealMangoldt_prime</code>](Defs.lean#L36) | [Compatibility/Lemmas](../../../Compatibility/Lemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasicLemmas.lean | 1 | [ForMathlib/BasicLemmas](../../../BasicLemmas.lean) → [Mangoldt/Defs](Defs.lean) |
| Compatibility | 1 | [Compatibility/Lemmas](../../../Compatibility/Lemmas.lean) → [Mangoldt/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Mangoldt/Defs](Defs.lean) → [PrimeIdealTheorem/Defs](../Defs.lean) |
