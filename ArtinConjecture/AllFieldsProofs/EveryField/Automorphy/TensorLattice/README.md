# Tensor Lattice

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy.TensorLattice</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,115 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 24 def, 2 abbrev, 82 theorem.

## Reading path

One exit from this directory is [CompactInductionStatements](CompactInductionStatements.lean), imported by [Assembly/Automorphy/Main](../../../Assembly/Automorphy/Main.lean). Follow that import in reverse to see the surrounding argument.

[TensorLattice/CompactInductionStatements](CompactInductionStatements.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_grp_part`

In this directory, [TensorLattice.CompactInductionTensor](CompactInductionTensor.lean#L182) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{GA} \thinspace K \thinspace N )$

The conclusion is

$$
\mathsf{part} \thinspace ( T_{1} \cup T_{2} ) \thinspace a \in \mathsf{grp} \thinspace T_{1} \thinspace T_{2} \thinspace J_{1} \thinspace J_{2} \leftrightarrow \mathsf{part} \thinspace T_{1} \thinspace a \in J_{1} \land \mathsf{part} \thinspace T_{2} \thinspace a \in J_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_grp_part
    (a : GA K N) :
    part (T₁ ∪ T₂) a ∈ grp T₁ T₂ J₁ J₂ ↔ part T₁ a ∈ J₁ ∧ part T₂ a ∈ J₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CompactInductionTensor"]
    m2["InducedModules"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TensorLattice.Defs](Defs.lean) · [TensorLattice.CompactInductionTensor](CompactInductionTensor.lean) · [PatchedComplexes.InducedModules](../../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) · [TensorLattice.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactInductionStatements.lean](CompactInductionStatements.lean) | [<code>grp</code>](CompactInductionStatements.lean#L13) | — | [LatticeReduction/Statements](../LatticeReduction/Statements.lean) |
| [Defs.lean](Defs.lean) | [<code>grp</code>](Defs.lean#L12) | [<code>tens_ρ</code>](Defs.lean#L44) | [LatticeReduction/Statements](../LatticeReduction/Statements.lean) |
| [CompactInductionTensor.lean](CompactInductionTensor.lean) | [<code>tensEquiv</code>](CompactInductionTensor.lean#L223) | [<code>compactInduction_tensor_iso</code>](CompactInductionTensor.lean#L226) | [Defs](Defs.lean) |
| [CompactOpenProduct.lean](CompactOpenProduct.lean) | — | [<code>isCompactOpenSubgroupAt_union</code>](CompactOpenProduct.lean#L22) | [Defs](Defs.lean) |
| [RowModules.lean](RowModules.lean) | [<code>rho'</code>](RowModules.lean#L14) | [<code>rep_apply_of</code>](RowModules.lean#L105) | [Defs](Defs.lean) |
| [TowerIsomorphism.lean](TowerIsomorphism.lean) | [<code>towerIso</code>](TowerIsomorphism.lean#L37) | [<code>isAbsentAtWildLevel_of_iso</code>](TowerIsomorphism.lean#L44) | [Defs](Defs.lean) |
| [Algebraicity.lean](Algebraicity.lean) | [<code>bR</code>](Algebraicity.lean#L13) | [<code>algAt</code>](Algebraicity.lean#L258) | [RowModules](RowModules.lean) |
| [Statements.lean](Statements.lean) | [<code>SmoothCompactInductionTensor</code>](Statements.lean#L11) | — | [RowModules](RowModules.lean) |
| [SemilinearTensor.lean](SemilinearTensor.lean) | — | [<code>semiTensP_holds</code>](SemilinearTensor.lean#L67) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | [<code>blockWeights₄</code>](Main.lean#L27) | [<code>S1OffLat_holds</code>](Main.lean#L95) | [SemilinearTensor](SemilinearTensor.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [PatchedComplexes/FixedField](../../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) → [TensorLattice/Main](Main.lean) |
| LatticeReduction | 2 | [LatticeReduction/Statements](../LatticeReduction/Statements.lean) → [TensorLattice/CompactInductionStatements](CompactInductionStatements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [TensorLattice/CompactInductionStatements](CompactInductionStatements.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) |
