# Lattice Types

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Functoriality.SmallRank.Lattices.LatticeTypes</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 825 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 49 theorem.

## Reading path

One exit from this directory is [ReductionOfSubspaces](ReductionOfSubspaces.lean), imported by [Adeles/UnitaryGroup/FixedPoints](../../../../Reciprocity/RegularWeight/Adeles/UnitaryGroup/FixedPoints.lean). Follow that import in reverse to see the surrounding argument.

[LatticeTypes/ReductionOfSubspaces](ReductionOfSubspaces.lean) → [UnitaryGroup/FixedPoints](../../../../Reciprocity/RegularWeight/Adeles/UnitaryGroup/FixedPoints.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReductionOfSubspaces.lean](ReductionOfSubspaces.lean#L229) at line 229

~~~lean
theorem key {U : Submodule (Ew E w) (Fin 4 → Ew E w)} {P : Submodule (kw w) (Fin 4 → kw w)}
~~~

From [Main.lean](Main.lean#L488) at line 488

~~~lean
theorem reductionSystemEq_of_heckeTypeLattices (hR : ReductionSystemSubspaces₂) (hP : IsogenyDeterminedByKernelPoints) (hF : FrobeniusAtPlaceRecognition) (hL : HeckeTypeLattices) : RSysEq := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
