# Induction

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.Induction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 549 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 2 def, 33 theorem.

## Reading path

One exit from this directory is [InducedRepresentation](InducedRepresentation.lean), imported by [GaloisRepresentations/LGroup/Representations](../../../Results/Clauses/GaloisRepresentations/LGroup/Representations.lean). Follow that import in reverse to see the surrounding argument.

[Induction/InducedRepresentation](InducedRepresentation.lean) → [LGroup/Representations](../../../Results/Clauses/GaloisRepresentations/LGroup/Representations.lean) → [LGroup/Main](../../../Results/Clauses/GaloisRepresentations/LGroup/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `loc_gal`

In this directory, [Induction.InducedRepresentation](InducedRepresentation.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Datum} \rbrace$

- $( B : \mathsf{Base} \thinspace D )$

- $\lbrace p : \mathsf{Nat} . \mathsf{Primes} \rbrace$

- $\lbrace x : D . Z \rbrace$

- $\lbrace \sigma : \mathsf{GQ} \rbrace$

- $( h \sigma : \sigma \in \mathsf{WW} \thinspace k \thinspace ( D . \mathsf{prime} \thinspace p \thinspace x ) )$

- $( c : \mathsf{SU2} )$

The conclusion is

$$
D . \mathsf{gal} \thinspace ( D . \mathsf{loc} \thinspace p \thinspace x \thinspace \sigma \thinspace c ) = \sigma \land D . H \thinspace ( \mathsf{inc} \thinspace k ) \thinspace ( D . \mathsf{loc} \thinspace p \thinspace x \thinspace \sigma \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loc_gal
    {D : Datum}
    (B : Base D)
    {p : Nat.Primes}
    {x : D.Z}
    {σ : GQ}
    (hσ : σ ∈ WW k (D.prime p x))
    (c : SU2) :
    D.gal (D.loc p x σ c) = σ ∧ D.H (inc k) (D.loc p x σ c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Propositions"]
    m1["InducedRepresentation"]
    m2["MackeyFormula"]
    m3["Representations"]
    m4["BaseChange"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Compatibility.Propositions](../Compatibility/Propositions.lean) · [Induction.InducedRepresentation](InducedRepresentation.lean) · [Induction.MackeyFormula](MackeyFormula.lean) · [LGroup.Representations](../../../Results/Clauses/GaloisRepresentations/LGroup/Representations.lean) · [Consequences.BaseChange](../Consequences/BaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Burnside.lean](Burnside.lean) | — | [<code>exists_frames</code>](Burnside.lean#L111) | <code>Mathlib</code> |
| [UnitaryRepresentations.lean](UnitaryRepresentations.lean) | [<code>sub</code>](UnitaryRepresentations.lean#L13) | [<code>s_reps</code>](UnitaryRepresentations.lean#L186) | [Burnside](Burnside.lean) |
| [BrauerInduction.lean](BrauerInduction.lean) | — | [<code>LocalLanglandsTheory.brauerInductionReduction_holds</code>](BrauerInduction.lean#L42) | [Compatibility/Propositions](../Compatibility/Propositions.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | — | [<code>s_indRep</code>](InducedRepresentation.lean#L71) | [Compatibility/Propositions](../Compatibility/Propositions.lean) |
| [MackeyFormula.lean](MackeyFormula.lean) | — | [<code>s_ind</code>](MackeyFormula.lean#L25) | [InducedRepresentation](InducedRepresentation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 3 | [Compatibility/Propositions](../Compatibility/Propositions.lean) → [Induction/InducedRepresentation](InducedRepresentation.lean) |
| Characters | 1 | [Characters/ArtinReciprocity](../Characters/ArtinReciprocity.lean) → [Induction/BrauerInduction](BrauerInduction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 3 | [Induction/UnitaryRepresentations](UnitaryRepresentations.lean) → [Compatibility/Main](../Compatibility/Main.lean) |
| Results | 2 | [Induction/InducedRepresentation](InducedRepresentation.lean) → [LGroup/Representations](../../../Results/Clauses/GaloisRepresentations/LGroup/Representations.lean) |
| Consequences | 1 | [Induction/InducedRepresentation](InducedRepresentation.lean) → [Consequences/BaseChange](../Consequences/BaseChange.lean) |
