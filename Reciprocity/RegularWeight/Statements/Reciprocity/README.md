# Reciprocity

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Reciprocity.RegularWeight.Statements.Reciprocity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 102 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 1 inductive, 2 abbrev.

## Reading path

One exit from this directory is [IndependentFormulation](IndependentFormulation.lean), imported by [AutomorphicForms/BaseChange/MultisetEnumeration](../../AutomorphicForms/BaseChange/MultisetEnumeration.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/IndependentFormulation](IndependentFormulation.lean) → [BaseChange/MultisetEnumeration](../../AutomorphicForms/BaseChange/MultisetEnumeration.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nat_dvd`

In a related module on the import path, [BaseChange.MultisetEnumeration](../../AutomorphicForms/BaseChange/MultisetEnumeration.lean#L168) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Zb} )$

- $( \mathsf{hy} : y \ne 0 )$

The conclusion is

$$
\exists m : \mathbb{N} , m \ne 0 \land \exists w : \mathsf{Zb} , ( m : \mathsf{Zb} ) = y \cdot w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat_dvd
    (y : Zb)
    (hy : y ≠ 0) :
    ∃ m : ℕ, m ≠ 0 ∧ ∃ w : Zb, (m : Zb) = y * w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndependentFormulation"]
    m1["MultisetEnumeration"]
    m2["Statement"]
    m3["GlobalReciprocity"]
    m4["IsobaricMembers"]
    m5["AllPlaces"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Reciprocity.IndependentFormulation](IndependentFormulation.lean) · [BaseChange.MultisetEnumeration](../../AutomorphicForms/BaseChange/MultisetEnumeration.lean) · [FontaineMazurCompatibleSystems.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) · [EndStatements.GlobalReciprocity](../EndStatements/GlobalReciprocity.lean) · [BaseChange.IsobaricMembers](../../AutomorphicForms/BaseChange/IsobaricMembers.lean) · [ExactWeights.AllPlaces](../../PadicHodgeTheory/ExactWeights/AllPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentFormulation.lean](IndependentFormulation.lean) | [<code>Kind</code>](IndependentFormulation.lean#L21) | — | [FontaineMazurCompatibleSystems/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [FontaineMazurCompatibleSystems/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) → [Reciprocity/IndependentFormulation](IndependentFormulation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Reciprocity/IndependentFormulation](IndependentFormulation.lean) → [BaseChange/MultisetEnumeration](../../AutomorphicForms/BaseChange/MultisetEnumeration.lean) |
