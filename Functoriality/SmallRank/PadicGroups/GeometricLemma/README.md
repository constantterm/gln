# Geometric Lemma

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.GeometricLemma</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 835 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 52 theorem.

## Reading path

One exit from this directory is [SubgroupHaarMeasures](SubgroupHaarMeasures.lean), imported by [PadicGroups/GelfandKazhdan/CanonicalAverage](../GelfandKazhdan/CanonicalAverage.lean). Follow that import in reverse to see the surrounding argument.

[GeometricLemma/SubgroupHaarMeasures](SubgroupHaarMeasures.lean) → [GelfandKazhdan/CanonicalAverage](../GelfandKazhdan/CanonicalAverage.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff_mul_mul_inv`

In this directory, [GeometricLemma.Main](Main.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w \thinspace x : G \rbrace$

The conclusion is

$$
x \in \mathsf{Pw} \thinspace P \thinspace w \leftrightarrow w \cdot x \cdot w^{-1} \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup_iff_mul_mul_inv
    {w x : G} :
    x ∈ Pw P w ↔ w * x * w⁻¹ ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubgroupHaarMeasures"]
    m1["Main"]
    m2["DoubleCosetOrdering"]
    m3["ReducedHypotheses"]
    m4["TwistedGeometricLemma"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GeometricLemma.SubgroupHaarMeasures](SubgroupHaarMeasures.lean) · [GeometricLemma.Main](Main.lean) · [Decompositions.DoubleCosetOrdering](../Decompositions/DoubleCosetOrdering.lean) · [SymplecticTransfer.ReducedHypotheses](../../Assembly/SymplecticTransfer/ReducedHypotheses.lean) · [WhittakerFunctionals.TwistedGeometricLemma](../WhittakerFunctionals/TwistedGeometricLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactLifting.lean](CompactLifting.lean) | — | [<code>supp_V</code>](CompactLifting.lean#L67) | [SymplecticTransfer/PrimitiveLocalStatements](../../Statements/SymplecticTransfer/PrimitiveLocalStatements.lean) |
| [SubgroupHaarMeasures.lean](SubgroupHaarMeasures.lean) | [<code>IsSubgroupHaarMeasure</code>](SubgroupHaarMeasures.lean#L15) | [<code>unif</code>](SubgroupHaarMeasures.lean#L518) | [CompactLifting](CompactLifting.lean) |
| [Main.lean](Main.lean) | [<code>compactInductionSubmodule</code>](Main.lean#L10) | [<code>tGeo</code>](Main.lean#L94) | [SubgroupHaarMeasures](SubgroupHaarMeasures.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [AdelicGroups/MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) → [GeometricLemma/SubgroupHaarMeasures](SubgroupHaarMeasures.lean) |
| Statements | 1 | [SymplecticTransfer/PrimitiveLocalStatements](../../Statements/SymplecticTransfer/PrimitiveLocalStatements.lean) → [GeometricLemma/CompactLifting](CompactLifting.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Decompositions | 2 | [GeometricLemma/Main](Main.lean) → [Decompositions/DoubleCosetOrdering](../Decompositions/DoubleCosetOrdering.lean) |
| Adeles | 1 | [GeometricLemma/CompactLifting](CompactLifting.lean) → [AdelicGroups/ProductHaarMeasure](../../Adeles/AdelicGroups/ProductHaarMeasure.lean) |
| Assembly | 1 | [GeometricLemma/Main](Main.lean) → [SymplecticTransfer/ReducedHypotheses](../../Assembly/SymplecticTransfer/ReducedHypotheses.lean) |
| GelfandKazhdan | 1 | [GeometricLemma/SubgroupHaarMeasures](SubgroupHaarMeasures.lean) → [GelfandKazhdan/CanonicalAverage](../GelfandKazhdan/CanonicalAverage.lean) |
| LFunctions | 1 | [GeometricLemma/SubgroupHaarMeasures](SubgroupHaarMeasures.lean) → [UnitaryConverse/WhittakerLaws](../../LFunctions/UnitaryConverse/WhittakerLaws.lean) |
