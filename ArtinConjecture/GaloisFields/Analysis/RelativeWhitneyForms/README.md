# Relative Whitney Forms

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.RelativeWhitneyForms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,562 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 1 abbrev, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Topology/PoincareDuality/Nondegeneracy](../../Topology/PoincareDuality/Nondegeneracy.lean). Follow that import in reverse to see the surrounding argument.

[RelativeWhitneyForms/Main](Main.lean) → [PoincareDuality/Nondegeneracy](../../Topology/PoincareDuality/Nondegeneracy.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coefficientRep_one`

In this directory, [RelativeWhitneyForms.FormOfCochain](FormOfCochain.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{dual} : \mathsf{Bool} )$

The conclusion is

$$
X . \rho \thinspace \mathsf{dual} \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coefficientRep_one
    (dual : Bool) :
    X.ρ dual 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartitionExistence"]
    m1["FormOfCochain"]
    m2["CompactTruncation"]
    m3["CapSurjectivity"]
    m4["SimplexIntegrals"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RelativeWhitneyForms.PartitionExistence](PartitionExistence.lean) · [RelativeWhitneyForms.FormOfCochain](FormOfCochain.lean) · [MahlerCriterion.CompactTruncation](../../Lattices/MahlerCriterion/CompactTruncation.lean) · [LocallySymmetricSpaces.CapSurjectivity](../../Statements/LocallySymmetricSpaces/CapSurjectivity.lean) · [RelativeWhitneyForms.SimplexIntegrals](SimplexIntegrals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PushedVertices.lean](PushedVertices.lean) | [<code>col</code>](PushedVertices.lean#L17) | [<code>push_act</code>](PushedVertices.lean#L247) | [CapProduct/CycleGeometry](../../Topology/CapProduct/CycleGeometry.lean) |
| [FinePartition.lean](FinePartition.lean) | [<code>Part</code>](FinePartition.lean#L17) | [<code>act_gam</code>](FinePartition.lean#L196) | [PushedVertices](PushedVertices.lean) |
| [PartitionExistence.lean](PartitionExistence.lean) | — | [<code>part_ex</code>](PartitionExistence.lean#L12) | [FinePartition](FinePartition.lean) |
| [FormOfCochain.lean](FormOfCochain.lean) | [<code>Dat</code>](FormOfCochain.lean#L18) | [<code>Dat.eta_is</code>](FormOfCochain.lean#L174) | [PartitionExistence](PartitionExistence.lean) |
| [SimplexIntegrals.lean](SimplexIntegrals.lean) | [<code>Dat.J</code>](SimplexIntegrals.lean#L14) | [<code>Dat.dRv_eta</code>](SimplexIntegrals.lean#L103) | [FormOfCochain](FormOfCochain.lean) |
| [CochainHomotopy.lean](CochainHomotopy.lean) | [<code>cl</code>](CochainHomotopy.lean#L15) | [<code>Dat.mixedCochain_cocycle_identity</code>](CochainHomotopy.lean#L67) | [SimplexIntegrals](SimplexIntegrals.lean) |
| [HomotopyFormula.lean](HomotopyFormula.lean) | [<code>cnt</code>](HomotopyFormula.lean#L13) | [<code>Dat.B_zero</code>](HomotopyFormula.lean#L142) | [CochainHomotopy](CochainHomotopy.lean) |
| [HomologousCaps.lean](HomologousCaps.lean) | [<code>Dat.fH</code>](HomologousCaps.lean#L116) | [<code>Dat.homEq</code>](HomologousCaps.lean#L182) | [HomotopyFormula](HomotopyFormula.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z4CPO.whitneyFormRelativeCocycle_holds</code>](Main.lean#L32) | [HomologousCaps](HomologousCaps.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 5 | [CapProduct/Leibniz](../../Topology/CapProduct/Leibniz.lean) → [RelativeWhitneyForms/HomologousCaps](HomologousCaps.lean) |
| Lattices | 4 | [MahlerCriterion/LatticeLengthInvariance](../../Lattices/MahlerCriterion/LatticeLengthInvariance.lean) → [RelativeWhitneyForms/PushedVertices](PushedVertices.lean) |
| WhitneyForms | 4 | [WhitneyForms/KernelChainMap](../WhitneyForms/KernelChainMap.lean) → [RelativeWhitneyForms/SimplexIntegrals](SimplexIntegrals.lean) |
| EquivariantPartitionOfUnity | 1 | [EquivariantPartitionOfUnity/Main](../EquivariantPartitionOfUnity/Main.lean) → [RelativeWhitneyForms/FinePartition](FinePartition.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RelativeWhitneyForms/PushedVertices](PushedVertices.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 2 | [RelativeWhitneyForms/Main](Main.lean) → [PoincareDuality/Nondegeneracy](../../Topology/PoincareDuality/Nondegeneracy.lean) |
| SolubleLayers | 1 | [RelativeWhitneyForms/HomologousCaps](HomologousCaps.lean) → [RelativeCycles/CycleVanishing](../../../SolubleLayers/LinearMethod/RelativeCycles/CycleVanishing.lean) |
