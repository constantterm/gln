# Lattice Types

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Functoriality.SmallRank.Lattices.LatticeTypes</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 825 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 49 theorem.

## Reading path

One exit from this directory is [ReductionOfSubspaces](ReductionOfSubspaces.lean), imported by [Adeles/UnitaryGroup/FixedPoints](../../../../Reciprocity/RegularWeight/Adeles/UnitaryGroup/FixedPoints.lean). Follow that import in reverse to see the surrounding argument.

[LatticeTypes/ReductionOfSubspaces](ReductionOfSubspaces.lean) → [UnitaryGroup/FixedPoints](../../../../Reciprocity/RegularWeight/Adeles/UnitaryGroup/FixedPoints.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reduceVector_zero₃`

In this directory, [LatticeTypes.ReductionOfSubspaces](ReductionOfSubspaces.lean#L62) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{residueVector}_{2} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathsf{Ew} \thinspace E \thinspace w ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reduceVector_zero₃ :
    residueVector₂ (0 : Fin n → Ew E w) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubspaceProjections"]
    m1["ReductionOfSubspaces"]
    m2["Main"]
    m3["FixedPoints"]
    m4["GL4Generation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[UnitarySimilitude.SubspaceProjections](../../HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) · [LatticeTypes.ReductionOfSubspaces](ReductionOfSubspaces.lean) · [LatticeTypes.Main](Main.lean) · [UnitaryGroup.FixedPoints](../../../../Reciprocity/RegularWeight/Adeles/UnitaryGroup/FixedPoints.lean) · [Correspondences.GL4Generation](../../../../Reciprocity/RegularWeight/ModuliSpaces/Correspondences/GL4Generation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionOfSubspaces.lean](ReductionOfSubspaces.lean) | [<code>eqProj</code>](ReductionOfSubspaces.lean#L12) | [<code>key</code>](ReductionOfSubspaces.lean#L229) | [UnitarySimilitude/SubspaceProjections](../../HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) |
| [Main.lean](Main.lean) | — | [<code>reductionSystemEq_of_heckeTypeLattices</code>](Main.lean#L488) | [ReductionOfSubspaces](ReductionOfSubspaces.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 2 | [UnitarySimilitude/SubspaceProjections](../../HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) → [LatticeTypes/ReductionOfSubspaces](ReductionOfSubspaces.lean) |
| ModuliSpaces | 1 | [PELLocalTheory/ReductionSystems](../../ModuliSpaces/PELLocalTheory/ReductionSystems.lean) → [LatticeTypes/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 2 | [LatticeTypes/Main](Main.lean) → [PELLocalTheory/SpecialisationMaps](../../ModuliSpaces/PELLocalTheory/SpecialisationMaps.lean) |
| Reciprocity | 2 | [LatticeTypes/ReductionOfSubspaces](ReductionOfSubspaces.lean) → [UnitaryGroup/FixedPoints](../../../../Reciprocity/RegularWeight/Adeles/UnitaryGroup/FixedPoints.lean) |
| EtaleCohomology | 1 | [LatticeTypes/Main](Main.lean) → [HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity](../../EtaleCohomology/HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity.lean) |
