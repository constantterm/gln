# Zeta Families

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ZetaFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 58 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/FamilyAssembly/Main](../../Statements/FamilyAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[ZetaFamilies/Statement](Statement.lean) → [FamilyAssembly/Main](../../Statements/FamilyAssembly/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `t_mem`

In a related module on the import path, [LocalComponents.InducedApproximants](../../../SolubleLayers/AutomorphicForms/LocalComponents/InducedApproximants.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

- $( h : g \in \mathsf{Gal} \thinspace D . K )$

- $( a \thinspace b )$

The conclusion is

$$
( A . t \thinspace a )^{-1} \cdot g \cdot A . t \thinspace b \in \mathsf{Gal} \thinspace D . K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem t_mem
    {g}
    (h : g ∈ Gal D.K)
    (a b) :
    (A.t a)⁻¹ * g * A.t b ∈ Gal D.K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZetaFamilies.Statement"]
    m1["InducedApproximants"]
    m2["Defs"]
    m3["CyclicInduction.<br/>Statement"]
    m4["Main"]
    m5["Induced"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m5 --> m1
```

[ZetaFamilies.Statement](Statement.lean) · [LocalComponents.InducedApproximants](../../../SolubleLayers/AutomorphicForms/LocalComponents/InducedApproximants.lean) · [ZetaFamilies.Defs](Defs.lean) · [CyclicInduction.Statement](../../AutomorphicForms/CyclicInduction/Statement.lean) · [FamilyAssembly.Main](../../Statements/FamilyAssembly/Main.lean) · [Representations.Induced](../../../SolubleLayers/SelmerGroups/Representations/Induced.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasCompatibleBases</code>](Defs.lean#L17) | — | [SliceRings/Statements](../SliceRings/Statements.lean) |
| [Statement.lean](Statement.lean) | [<code>ZetaFamiliesTheoremOfInputs</code>](Statement.lean#L5) | — | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [CharacterMainConjecture/StatementOrdinary](../../../SolubleLayers/CharacterMainConjecture/StatementOrdinary.lean) → [ZetaFamilies/Defs](Defs.lean) |
| AutomorphicForms | 1 | [CyclicInduction/Statement](../../AutomorphicForms/CyclicInduction/Statement.lean) → [ZetaFamilies/Statement](Statement.lean) |
| SliceRings | 1 | [SliceRings/Statements](../SliceRings/Statements.lean) → [ZetaFamilies/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ZetaFamilies/Statement](Statement.lean) → [LocalComponents/InducedApproximants](../../../SolubleLayers/AutomorphicForms/LocalComponents/InducedApproximants.lean) |
| Statements | 1 | [ZetaFamilies/Statement](Statement.lean) → [FamilyAssembly/Main](../../Statements/FamilyAssembly/Main.lean) |
