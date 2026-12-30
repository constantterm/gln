# Kummer Covering

[Project guide](../../../../README.md) · [Up to FourPuncturedLine](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.FourPuncturedLine.KummerCovering</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,001 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 51 theorem.

## Reading path

One exit from this directory is [KummerCharacters](KummerCharacters.lean), imported by [LemmasTwo/Part23/Part19](../../LemmasTwo/Part23/Part19.lean). Follow that import in reverse to see the surrounding argument.

[KummerCovering/KummerCharacters](KummerCharacters.lean) → [Part23/Part19](../../LemmasTwo/Part23/Part19.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nr_cc`

In this directory, [KummerCovering.EigenspaceRank](EigenspaceRank.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q \thinspace y : X . Q )$

The conclusion is

$$
q \cdot y \cdot q^{-1} \in \mathsf{cuspConjugates} \thinspace X \leftrightarrow y \in \mathsf{cuspConjugates} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nr_cc
    (q y : X.Q) :
    q * y * q⁻¹ ∈ cuspConjugates X ↔ y ∈ cuspConjugates X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupElementAction"]
    m1["EigenspaceRank"]
    m2["CoveringStatements"]
    m3["CommutatorInKernel"]
    m4["DihedralLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CoveringCorrespondences.GroupElementAction](../../AbsoluteGenusZero/CoveringCorrespondences/GroupElementAction.lean) · [KummerCovering.EigenspaceRank](EigenspaceRank.lean) · [FourPuncturedLine.CoveringStatements](../CoveringStatements.lean) · [FourPuncturedLine.CommutatorInKernel](../CommutatorInKernel.lean) · [KummerCovering.DihedralLift](DihedralLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoveringLemma.lean](CoveringLemma.lean) | — | [<code>kummerCoveringGroupStatement_holds</code>](CoveringLemma.lean#L15) | [FourPuncturedLine/CoveringStatements](../CoveringStatements.lean) |
| [FieldAndPlane.lean](FieldAndPlane.lean) | — | [<code>nr_alg</code>](FieldAndPlane.lean#L137) | [FourPuncturedLine/CoveringStatements](../CoveringStatements.lean) |
| [KummerCharacters.lean](KummerCharacters.lean) | [<code>kgH</code>](KummerCharacters.lean#L51) | [<code>kgH.exists_root_and_kummer_character</code>](KummerCharacters.lean#L99) | [FourPuncturedLine/CocycleExistence](../CocycleExistence.lean) |
| [EigenspaceRank.lean](EigenspaceRank.lean) | [<code>cuspConjugates</code>](EigenspaceRank.lean#L12) | [<code>nr_rk</code>](EigenspaceRank.lean#L165) | [FourPuncturedLine/CommutatorInKernel](../CommutatorInKernel.lean) |
| [CharactersAtCusps.lean](CharactersAtCusps.lean) | — | [<code>kgH.chr</code>](CharactersAtCusps.lean#L43) | [KummerCharacters](KummerCharacters.lean) |
| [CoveringAction.lean](CoveringAction.lean) | — | [<code>kgH.om</code>](CoveringAction.lean#L25) | [KummerCharacters](KummerCharacters.lean) |
| [DihedralLift.lean](DihedralLift.lean) | — | [<code>nr_of</code>](DihedralLift.lean#L80) | [EigenspaceRank](EigenspaceRank.lean) |
| [KummerKernel.lean](KummerKernel.lean) | — | [<code>fibreKummerCovering_holds</code>](KummerKernel.lean#L88) | [CoveringAction](CoveringAction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 5 | [ConstantExtension/CosetSums](../../AbsoluteGenusZero/ConstantExtension/CosetSums.lean) → [KummerCovering/KummerCharacters](KummerCharacters.lean) |
| CoveringStatements.lean | 4 | [FourPuncturedLine/CoveringStatements](../CoveringStatements.lean) → [KummerCovering/KummerCharacters](KummerCharacters.lean) |
| SurfaceGroupActions | 2 | [OpenImageFamilies/FiniteBranchPoints](../../SurfaceGroupActions/OpenImageFamilies/FiniteBranchPoints.lean) → [KummerCovering/KummerCharacters](KummerCharacters.lean) |
| CocycleExistence.lean | 1 | [FourPuncturedLine/CocycleExistence](../CocycleExistence.lean) → [KummerCovering/KummerCharacters](KummerCharacters.lean) |
| CommutatorInKernel.lean | 1 | [FourPuncturedLine/CommutatorInKernel](../CommutatorInKernel.lean) → [KummerCovering/EigenspaceRank](EigenspaceRank.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalAssembly.lean | 2 | [KummerCovering/CoveringLemma](CoveringLemma.lean) → [FourPuncturedLine/ConditionalAssembly](../ConditionalAssembly.lean) |
| LemmasTwo | 1 | [KummerCovering/KummerCharacters](KummerCharacters.lean) → [Part23/Part19](../../LemmasTwo/Part23/Part19.lean) |
| Main.lean | 1 | [KummerCovering/DihedralLift](DihedralLift.lean) → [FourPuncturedLine/Main](../Main.lean) |
