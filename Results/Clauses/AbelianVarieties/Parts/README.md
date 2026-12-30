# Parts

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.Parts</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 153 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Central](Central.lean), imported by [AbelianVarieties/Assembly/AllClauses](../Assembly/AllClauses.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Central](Central.lean) → [Assembly/AllClauses](../Assembly/AllClauses.lean) → … 3 modules … → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `esymm_card`

In a related module on the import path, [InfinitePlaces.CentralCharacter](../InfinitePlaces/CentralCharacter.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( h : a . \mathsf{card} = n )$

The conclusion is

$$
a . \mathsf{esymm} \thinspace n = a . \mathsf{prod}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem esymm_card
    {a : Multiset ℂ}
    {n : ℕ}
    (h : a.card = n) :
    a.esymm n = a.prod
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralCharacter"]
    m1["Central"]
    m2["Statement"]
    m3["AllClauses"]
    m4["InfinitePlaces"]
    m5["LieColumn<br/>DeterminantTrace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[InfinitePlaces.CentralCharacter](../InfinitePlaces/CentralCharacter.lean) · [Parts.Central](Central.lean) · [Statements.Statement](../Statements/Statement.lean) · [Assembly.AllClauses](../Assembly/AllClauses.lean) · [Statements.InfinitePlaces](../Statements/InfinitePlaces.lean) · [InfinitePlaces.LieColumnDeterminantTrace](../InfinitePlaces/LieColumnDeterminantTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Traces.lean](Traces.lean) | — | [<code>power_traces</code>](Traces.lean#L30) | [TateModules/PowerTraces](../TateModules/PowerTraces.lean) |
| [Central.lean](Central.lean) | [<code>IsCentral</code>](Central.lean#L15) | [<code>hecke_character</code>](Central.lean#L62) | [InfinitePlaces/CentralCharacter](../InfinitePlaces/CentralCharacter.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/Statement](../Statements/Statement.lean) → [Parts/Central](Central.lean) |
| InfinitePlaces | 1 | [InfinitePlaces/CentralCharacter](../InfinitePlaces/CentralCharacter.lean) → [Parts/Central](Central.lean) |
| TateModules | 1 | [TateModules/PowerTraces](../TateModules/PowerTraces.lean) → [Parts/Traces](Traces.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Parts/Central](Central.lean) → [Assembly/AllClauses](../Assembly/AllClauses.lean) |
| Endomorphisms | 1 | [Parts/Traces](Traces.lean) → [Endomorphisms/DegreeNorm](../Endomorphisms/DegreeNorm.lean) |
