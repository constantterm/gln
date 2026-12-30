# Transfer Characters

[Project guide](../../../../README.md) · [Up to RestrictedRamification](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.RestrictedRamification.TransferCharacters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 291 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 41 def, 17 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [RestrictedRamification/ClosedProPSubgroups/Statement](../ClosedProPSubgroups/Statement.lean). Follow that import in reverse to see the surrounding argument.

[TransferCharacters/Statement](Statement.lean) → [ClosedProPSubgroups/Statement](../ClosedProPSubgroups/Statement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_additive_character_eq_zero_iff`

In this directory, [TransferCharacters.ProductOfConjugates](ProductOfConjugates.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T \thinspace T^{\prime} : \mathsf{Subgroup} \thinspace G \rbrace$

- $( n : ( T^{\prime} . \mathsf{subgroupOf} \thinspace T ) . \mathsf{Normal} )$

- $( \mathsf{idx} : T^{\prime} . \mathsf{relIndex} \thinspace T = p )$

The conclusion is

$$
\exists \chi : G \to \mathsf{ZMod} \thinspace p , \mathsf{IsAdditiveOn}_{2} \thinspace T \thinspace \chi \land \forall z \in T , ( \chi \thinspace z = 0 \leftrightarrow z \in T^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_additive_character_eq_zero_iff
    {T T' : Subgroup G}
    (n : (T'.subgroupOf T).Normal)
    (idx : T'.relIndex T = p) :
    ∃ χ : G → ZMod p, IsAdditiveOn₂ T χ ∧ ∀ z ∈ T, (χ z = 0 ↔ z ∈ T')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ProductOfConjugates"]
    m2["Lemmas"]
    m3["Part06"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TransferCharacters.Statement](Statement.lean) · [TransferCharacters.ProductOfConjugates](ProductOfConjugates.lean) · [SubnormalSubgroups.Lemmas](../SubnormalSubgroups/Lemmas.lean) · [SecondLemmas.Part06](../../LemmasTwo/Part26/Part08/SecondLemmas/Part06.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsProPGroup₂</code>](Defs.lean#L9) | — | [NumberFieldCase/WeightVectors](../../NumberFieldCase/WeightVectors.lean) |
| [Statement.lean](Statement.lean) | [<code>IsSmoothCharacterOn</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [ProductOfConjugates.lean](ProductOfConjugates.lean) | — | [<code>exists_prod_conj_pow_eq_transfer</code>](ProductOfConjugates.lean#L154) | [Statement](Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubnormalSubgroups | 2 | [SubnormalSubgroups/NormalChain](../SubnormalSubgroups/NormalChain.lean) → [TransferCharacters/Statement](Statement.lean) |
| DecompositionGroups | 1 | [DecompositionGroups/DivisibleClassesStatements](../DecompositionGroups/DivisibleClassesStatements.lean) → [TransferCharacters/Statement](Statement.lean) |
| Defs.lean | 1 | [RestrictedRamification/Defs](../Defs.lean) → [TransferCharacters/Defs](Defs.lean) |
| KummerCharacters | 1 | [KummerCharacters/Part02](../KummerCharacters/Part02.lean) → [TransferCharacters/Statement](Statement.lean) |
| NumberFieldCase | 1 | [NumberFieldCase/WeightVectors](../../NumberFieldCase/WeightVectors.lean) → [TransferCharacters/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPSubgroups | 1 | [TransferCharacters/Statement](Statement.lean) → [ClosedProPSubgroups/Statement](../ClosedProPSubgroups/Statement.lean) |
| LemmasTwo | 1 | [TransferCharacters/ProductOfConjugates](ProductOfConjugates.lean) → [SecondLemmas/Part06](../../LemmasTwo/Part26/Part08/SecondLemmas/Part06.lean) |
