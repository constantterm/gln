# Totally Ramified Extension

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.TotallyRamifiedExtension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 676 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 7 instance, 37 theorem.

## Reading path

One exit from this directory is [Residues](Residues.lean), imported by [PotentialDiagonalizability/AuxiliaryFields/RamifiedExtension](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedExtension.lean). Follow that import in reverse to see the surrounding argument.

[TotallyRamifiedExtension/Residues](Residues.lean) → [AuxiliaryFields/RamifiedExtension](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedExtension.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_integersOfSubfield`

In this directory, [TotallyRamifiedExtension.Residues](Residues.lean#L412) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace x : O \thinspace p \rbrace$

Here $\mathbf{N1}$ denotes `PadicCoeffField`, $\mathbf{N2}$ denotes `integersOfSubfield`.

The conclusion is

$$
x \in \mathbf{N2} \thinspace K \leftrightarrow ( x : \mathsf{Qp} \thinspace p ) \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_integersOfSubfield
    {K : PadicCoeffField p}
    {x : O p} :
    x ∈ integersOfSubfield K ↔ (x : Qp p) ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Residues"]
    m2["Plainness"]
    m3["RamifiedExtension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TotallyRamifiedExtension.Residues](Residues.lean) · [UnramifiedBaseChange.Plainness](../UnramifiedBaseChange/Plainness.lean) · [AuxiliaryFields.RamifiedExtension](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformiserRoot.lean](UniformiserRoot.lean) | [<code>adjoinOverSubfield</code>](UniformiserRoot.lean#L9) | [<code>norm_le_of_mem_adjoinOverSubfield</code>](UniformiserRoot.lean#L35) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [Residues.lean](Residues.lean) | [<code>IsPrimeToPRootOfUnity₂</code>](Residues.lean#L13) | [<code>deg_adj</code>](Residues.lean#L451) | [UnramifiedBaseChange/Plainness](../UnramifiedBaseChange/Plainness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TotallyRamifiedExtension/Residues](Residues.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [TotallyRamifiedExtension/UniformiserRoot](UniformiserRoot.lean) |
| UnramifiedBaseChange | 1 | [UnramifiedBaseChange/Plainness](../UnramifiedBaseChange/Plainness.lean) → [TotallyRamifiedExtension/Residues](Residues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [TotallyRamifiedExtension/Residues](Residues.lean) → [AuxiliaryFields/RamifiedExtension](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedExtension.lean) |
