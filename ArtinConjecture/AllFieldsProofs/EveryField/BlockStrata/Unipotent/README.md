# Unipotent

[Project guide](../../../../../README.md) · [Up to BlockStrata](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.BlockStrata.Unipotent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 341 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 3 abbrev, 12 theorem.

## Reading path

One exit from this directory is [ParabolicElement](ParabolicElement.lean), imported by [EveryField/BlockStrata/SingleStratumStatementsKey](../SingleStratumStatementsKey.lean). Follow that import in reverse to see the surrounding argument.

[Unipotent/ParabolicElement](ParabolicElement.lean) → [BlockStrata/SingleStratumStatementsKey](../SingleStratumStatementsKey.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `par_mem`

In this directory, [Unipotent.ParabolicLinearAlgebra](ParabolicLinearAlgebra.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{CoordSubspace} \thinspace K \thinspace N \rbrace$

- $( \gamma : \mathsf{par} \thinspace F )$

- $\lbrace x : \mathsf{Fin} \thinspace N \to K \rbrace$

- $( \mathsf{hx} : x \in F )$

Here $\mathbf{N1}$ denotes `GeneralLinearOver`.

The conclusion is

$$
( \gamma : \mathbf{N1} \thinspace K \thinspace N ) . 1 . \mathsf{mulVec} \thinspace x \in F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem par_mem
    {F : CoordSubspace K N}
    (γ : par F)
    {x : Fin N → K}
    (hx : x ∈ F) :
    (γ : GeneralLinearOver K N).1.mulVec x ∈ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ParabolicLinearAlgebra"]
    m2["Main"]
    m3["RationalRadical"]
    m4["Levels"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Unipotent.Defs](Defs.lean) · [Unipotent.ParabolicLinearAlgebra](ParabolicLinearAlgebra.lean) · [Unipotent.Main](Main.lean) · [Radical.RationalRadical](../Radical/RationalRadical.lean) · [Induction.Levels](../Induction/Levels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>restrictToSubgroup</code>](Defs.lean#L12) | — | [BlockStrata/DefsKey](../DefsKey.lean) |
| [ParabolicElement.lean](ParabolicElement.lean) | — | [<code>exists_z</code>](ParabolicElement.lean#L11) | [BlockStrata/DefsKey](../DefsKey.lean) |
| [Filtrations.lean](Filtrations.lean) | [<code>IsFilt</code>](Filtrations.lean#L12) | — | [Defs](Defs.lean) |
| [ParabolicLinearAlgebra.lean](ParabolicLinearAlgebra.lean) | — | [<code>comm_rad</code>](ParabolicLinearAlgebra.lean#L58) | [Defs](Defs.lean) |
| [RestrictedSystems.lean](RestrictedSystems.lean) | — | [<code>IsFilt.valid_gr</code>](RestrictedSystems.lean#L47) | [Filtrations](Filtrations.lean) |
| [Main.lean](Main.lean) | — | [<code>unip_key</code>](Main.lean#L15) | [ParabolicLinearAlgebra](ParabolicLinearAlgebra.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefsKey.lean | 2 | [BlockStrata/DefsKey](../DefsKey.lean) → [Unipotent/ParabolicElement](ParabolicElement.lean) |
| HochschildSerre | 1 | [HochschildSerre/NormalSubgroup](../HochschildSerre/NormalSubgroup.lean) → [Unipotent/Main](Main.lean) |
| Radical | 1 | [Radical/Main](../Radical/Main.lean) → [Unipotent/Main](Main.lean) |
| Shapiro.lean | 1 | [BlockStrata/Shapiro](../Shapiro.lean) → [Unipotent/Main](Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Induction | 6 | [Unipotent/ParabolicLinearAlgebra](ParabolicLinearAlgebra.lean) → [Induction/Levels](../Induction/Levels.lean) |
| Radical | 3 | [Unipotent/ParabolicElement](ParabolicElement.lean) → [Radical/RationalRadical](../Radical/RationalRadical.lean) |
| Fibres | 2 | [Unipotent/Defs](Defs.lean) → [Fibres/SemilinearPower](../Fibres/SemilinearPower.lean) |
| SingleStratumStatementsKey.lean | 2 | [Unipotent/Main](Main.lean) → [BlockStrata/SingleStratumStatementsKey](../SingleStratumStatementsKey.lean) |
| Degree | 1 | [Unipotent/Defs](Defs.lean) → [Degree/FinitelyGenerated](../Degree/FinitelyGenerated.lean) |
