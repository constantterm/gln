# Vanishing Below Middle Degree

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.VanishingBelowMiddleDegree</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 25 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../../../Reciprocity/RegularWeight/Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean). Follow that import in reverse to see the surrounding argument.

[VanishingBelowMiddleDegree/Statement](Statement.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../../../Reciprocity/RegularWeight/Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mkQ_sub_eq_zero`

In a related module on the import path, [UnitaryU22.SiegelParabolic](../../AutomorphicForms/UnitaryU22/SiegelParabolic.lean#L1100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \thinspace z : \mathsf{MonoidAlgebra} \thinspace S \thinspace G \rbrace$

The conclusion is

$$
\mathsf{mkQ} \thinspace L \thinspace y = \mathsf{mkQ} \thinspace L \thinspace z \leftrightarrow y - z \in L . \mathsf{ideal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mkQ_sub_eq_zero
    {y z : MonoidAlgebra S G} :
    mkQ L y = mkQ L z ↔ y - z ∈ L.ideal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SiegelParabolic"]
    m2["DoubleCosetFunctions"]
    m3["ProjectiveLineGluing"]
    m4["HeckeRingsGaloisPoints"]
    m5["Vanishing"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[VanishingBelowMiddleDegree.Statement](Statement.lean) · [UnitaryU22.SiegelParabolic](../../AutomorphicForms/UnitaryU22/SiegelParabolic.lean) · [VanishingBelowMiddleDegree.DoubleCosetFunctions](../../Assembly/VanishingBelowMiddleDegree/DoubleCosetFunctions.lean) · [ProjectiveSpace.ProjectiveLineGluing](../../Schemes/ProjectiveSpace/ProjectiveLineGluing.lean) · [LocalGlobalCompatibility.HeckeRingsGaloisPoints](../../../../Reciprocity/RegularWeight/Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) · [MiddleDegreeVanishing.Vanishing](../../../../Reciprocity/RegularWeight/Statements/MiddleDegreeVanishing/Vanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HasImagQuadraticSplitAtTwo</code>](Statement.lean#L8) | — | [VanishingBelowMiddleDegree/DoubleCosetFunctions](../../Assembly/VanishingBelowMiddleDegree/DoubleCosetFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [VanishingBelowMiddleDegree/DoubleCosetFunctions](../../Assembly/VanishingBelowMiddleDegree/DoubleCosetFunctions.lean) → [VanishingBelowMiddleDegree/Statement](Statement.lean) |
| Schemes | 1 | [ProjectiveSpace/ProjectiveLineGluing](../../Schemes/ProjectiveSpace/ProjectiveLineGluing.lean) → [VanishingBelowMiddleDegree/Statement](Statement.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 7 | [VanishingBelowMiddleDegree/Statement](Statement.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../../../Reciprocity/RegularWeight/Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) |
| Assembly | 1 | [VanishingBelowMiddleDegree/Statement](Statement.lean) → [VanishingBelowMiddleDegree/TrivialCharacter](../../Assembly/VanishingBelowMiddleDegree/TrivialCharacter.lean) |
| AutomorphicForms | 1 | [VanishingBelowMiddleDegree/Statement](Statement.lean) → [UnitaryU22/SiegelParabolic](../../AutomorphicForms/UnitaryU22/SiegelParabolic.lean) |
| ModuliSpaces | 1 | [VanishingBelowMiddleDegree/Statement](Statement.lean) → [ComplexUniformisation/DomainDimension](../../ModuliSpaces/ComplexUniformisation/DomainDimension.lean) |
| Schemes | 1 | [VanishingBelowMiddleDegree/Statement](Statement.lean) → [Correspondences/Compactification](../../Schemes/Correspondences/Compactification.lean) |
