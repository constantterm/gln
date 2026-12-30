# Finite Groups

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.SmallRank.RepresentationTheory.FiniteGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 321 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 2 theorem, 13 lemma.

## Reading path

One exit from this directory is [BrauerInduction](BrauerInduction.lean), imported by [GaloisRepresentations/WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FiniteGroups/BrauerInduction](BrauerInduction.lean) → [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_mem_fx`

In this directory, [FiniteGroups.BrauerInduction](BrauerInduction.lean#L176) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \Gamma \to \mathbb{Z} \rbrace$

- $( \mathsf{ha} : a \in \mathsf{FX} \thinspace \Gamma )$

- $( \mathsf{hb} : b \in \mathsf{FX} \thinspace \Gamma )$

The conclusion is

$$
a \cdot b \in \mathsf{FX} \thinspace \Gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mul_mem_fx
    {a b : Γ → ℤ}
    (ha : a ∈ FX Γ)
    (hb : b ∈ FX Γ) :
    a * b ∈ FX Γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisBrauerInduction"]
    m1["BrauerInduction"]
    m2["Statement"]
    m3["StrongArtin"]
    m4["BrauerNesbitt"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SymmetricPowerDeduction.GaloisBrauerInduction](../../AutomorphicForms/SymmetricPowerDeduction/GaloisBrauerInduction.lean) · [FiniteGroups.BrauerInduction](BrauerInduction.lean) · [WeilDeligne.Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) · [SolubleArtin.StrongArtin](../../GaloisRepresentations/SolubleArtin/StrongArtin.lean) · [IsobaricReciprocity.BrauerNesbitt](../../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/BrauerNesbitt.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BrauerInduction.lean](BrauerInduction.lean) | [<code>cs</code>](BrauerInduction.lean#L9) | [<code>brauer0</code>](BrauerInduction.lean#L315) | [SymmetricPowerDeduction/GaloisBrauerInduction](../../AutomorphicForms/SymmetricPowerDeduction/GaloisBrauerInduction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [SymmetricPowerDeduction/GaloisBrauerInduction](../../AutomorphicForms/SymmetricPowerDeduction/GaloisBrauerInduction.lean) → [FiniteGroups/BrauerInduction](BrauerInduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [FiniteGroups/BrauerInduction](BrauerInduction.lean) → [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) |
