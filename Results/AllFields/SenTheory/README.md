# Sen Theory

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.SenTheory</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 357 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 6 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SenTheory/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `four`

In this directory, [SenTheory.Main](Main.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace c \thinspace d : \mathsf{Prop} \rbrace$

- $( h : [ a , b , c , d ] . \mathsf{TFAE} )$

The conclusion is

$$
( a \leftrightarrow b ) \land ( b \leftrightarrow c ) \land ( c \leftrightarrow d )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem four
    {a b c d : Prop}
    (h : [a, b, c, d].TFAE) :
    (a ↔ b) ∧ (b ↔ c) ∧ (c ↔ d)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SenTheorem"]
    m1["SenTheory.Main"]
    m2["ArtinFormalism.Main"]
    m3["Applications"]
    m4["Results.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SenTheory.SenTheorem](SenTheorem.lean) · [SenTheory.Main](Main.lean) · [ArtinFormalism.Main](../../Clauses/GaloisRepresentations/ArtinFormalism/Main.lean) · [PeriodRingComparison.Applications](../../Clauses/PadicHodgeTheory/PeriodRingComparison/Applications.lean) · [Results.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FinitelyRamified</code>](Statement.lean#L13) | — | [ArtinFormalism/Statement](../../Clauses/GaloisRepresentations/ArtinFormalism/Statement.lean) |
| [SenTheorem.lean](SenTheorem.lean) | — | [<code>localSen</code>](SenTheorem.lean#L152) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L146) | [SenTheorem](SenTheorem.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 5 | [ArtinFormalism/Main](../../Clauses/GaloisRepresentations/ArtinFormalism/Main.lean) → [SenTheory/Main](Main.lean) |
| Reciprocity | 5 | [Ramification/Examples](../../../Reciprocity/FontaineMazur/Comparison/Ramification/Examples.lean) → [SenTheory/Main](Main.lean) |
| ForMathlib | 1 | [Lattices/LatticeLemmas](../../../ForMathlib/Lattices/LatticeLemmas.lean) → [SenTheory/SenTheorem](SenTheorem.lean) |
| Functoriality | 1 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [SenTheory/SenTheorem](SenTheorem.lean) |
| PadicHodgeTheory | 1 | [PeriodRings/SenTheorem](../../../PadicHodgeTheory/PeriodRings/SenTheorem.lean) → [SenTheory/SenTheorem](SenTheorem.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SenTheory/Main](Main.lean) → [Results/Main](../../Main.lean) |
