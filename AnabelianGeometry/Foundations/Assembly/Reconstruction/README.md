# Reconstruction

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.Reconstruction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 190 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 2 theorem.

## Reading path

One exit from this directory is [FieldMaps](FieldMaps.lean), imported by [Statements/FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean). Follow that import in reverse to see the surrounding argument.

[Reconstruction/FieldMaps](FieldMaps.lean) → [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `e0_of_blocks`

In this directory, [Reconstruction.Main](Main.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hK} : \mathsf{BlockK} )$

- $( \mathsf{hCG} : \mathsf{BlockCG} )$

- $( \mathsf{hP} : \mathsf{BlockP} )$

The conclusion is

$$
\mathsf{E0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e0_of_blocks
    (hK : BlockK)
    (hCG : BlockCG)
    (hP : BlockP) :
    E0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["Main"]
    m2["FieldMaps"]
    m3["AllGeneraReduction"]
    m4["ClosureGaloisGroup"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [Reconstruction.Main](Main.lean) · [Reconstruction.FieldMaps](FieldMaps.lean) · [MarkedCurves.AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) · [RationalFunctionField.ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>algebraicConstants</code>](Main.lean#L12) | [<code>e0_of_blocks</code>](Main.lean#L86) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [FieldMaps.lean](FieldMaps.lean) | [<code>abOf</code>](FieldMaps.lean#L14) | [<code>blockCG_of</code>](FieldMaps.lean#L82) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FrobeniusCorrespondence/Conclusions](../../Statements/FrobeniusCorrespondence/Conclusions.lean) → [Reconstruction/FieldMaps](FieldMaps.lean) |
| FundamentalGroups | 1 | [ProjectiveLineHomomorphism/Conclusion](../../FundamentalGroups/ProjectiveLineHomomorphism/Conclusion.lean) → [Reconstruction/FieldMaps](FieldMaps.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [Reconstruction/Main](Main.lean) → [CharacterExistence/FrobeniusOnConstants](../../GaloisRepresentations/CharacterExistence/FrobeniusOnConstants.lean) |
| Statements | 3 | [Reconstruction/FieldMaps](FieldMaps.lean) → [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) |
| FieldTheory | 2 | [Reconstruction/Main](Main.lean) → [RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) |
| FundamentalGroups | 2 | [Reconstruction/Main](Main.lean) → [ProjectiveLineHomomorphism/Conclusion](../../FundamentalGroups/ProjectiveLineHomomorphism/Conclusion.lean) |
| ModuliSpaces | 2 | [Reconstruction/Main](Main.lean) → [TowerGroups/PairStatements](../../ModuliSpaces/TowerGroups/PairStatements.lean) |
