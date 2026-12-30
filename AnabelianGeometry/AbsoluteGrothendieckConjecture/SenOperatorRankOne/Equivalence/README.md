# Equivalence

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.Equivalence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/PlaneSplitting/Main](../../ConstantClasses/PlaneSplitting/Main.lean). Follow that import in reverse to see the surrounding argument.

[Equivalence/Main](Main.lean) → [PlaneSplitting/Main](../../ConstantClasses/PlaneSplitting/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_mem_leafClassLattice_of_equiv`

In a related module on the import path, [PlaneSplitting.Main](../../ConstantClasses/PlaneSplitting/Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \thinspace y^{\prime} : s . G . \mathsf{CC} \rbrace$

$$
( h : \mathsf{Eqv} \thinspace s . \beta \thinspace ( \mathbf{N1}_{2} \thinspace s \cdot y ) \thinspace ( \mathbf{N1}_{2} \thinspace s \cdot y^{\prime} ) )
$$

Here $\mathbf{N1}$ denotes `firstGaussVariable`, $\mathbf{N2}$ denotes `leafClassLattice`.

The conclusion is

$$
y^{\prime} - y \in \mathbf{N2} \thinspace s . S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_mem_leafClassLattice_of_equiv
    {y y' : s.G.CC}
    (h : Eqv s.β (firstGaussVariable₂ s * y) (firstGaussVariable₂ s * y')) :
    y' - y ∈ leafClassLattice s.S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Equivalence.Main"]
    m1["PlaneSplitting.Main"]
    m2["VanishingClauses"]
    m3["LeafPullback"]
    m4["LevelGenerators"]
    m5["NoPersistentClass"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Equivalence.Main](Main.lean) · [PlaneSplitting.Main](../../ConstantClasses/PlaneSplitting/Main.lean) · [Statements.VanishingClauses](../Statements/VanishingClauses.lean) · [PlaneSplitting.LeafPullback](../../ConstantClasses/PlaneSplitting/LeafPullback.lean) · [PlaneSplitting.LevelGenerators](../../ConstantClasses/PlaneSplitting/LevelGenerators.lean) · [Nonpersistence.NoPersistentClass](../../ConstantClasses/Nonpersistence/NoPersistentClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>LC_iff</code>](Main.lean#L7) | [Statements/VanishingClauses](../Statements/VanishingClauses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/VanishingClauses](../Statements/VanishingClauses.lean) → [Equivalence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 1 | [Equivalence/Main](Main.lean) → [PlaneSplitting/Main](../../ConstantClasses/PlaneSplitting/Main.lean) |
