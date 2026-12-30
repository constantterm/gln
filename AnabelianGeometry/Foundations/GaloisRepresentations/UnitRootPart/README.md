# Unit Root Part

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.UnitRootPart</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean). Follow that import in reverse to see the surrounding argument.

[UnitRootPart/Main](Main.lean) → [UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_of_mem_unitPart`

In this directory, [UnitRootPart.SlopeBounds](SlopeBounds.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{N} )$

- $( A : \mathsf{Multiset} \thinspace \mathsf{Qb} )$

The conclusion is

$$
\forall a \in \mathsf{un} \thinspace \mathsf{PP} \thinspace p \thinspace c \thinspace A , \mathsf{IsUnit} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_of_mem_unitPart
    (c : ℕ)
    (A : Multiset Qb) :
    ∀ a ∈ un PP p c A, IsUnit a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenNormalKernel"]
    m1["SlopeBounds"]
    m2["EigenvaluesOfPowers"]
    m3["FrobeniusPower"]
    m4["OpenSubgroups"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[VirtualRepresentations.OpenNormalKernel](../VirtualRepresentations/OpenNormalKernel.lean) · [UnitRootPart.SlopeBounds](SlopeBounds.lean) · [FiniteExtension.EigenvaluesOfPowers](../FiniteExtension/EigenvaluesOfPowers.lean) · [FiniteExtension.FrobeniusPower](../FiniteExtension/FrobeniusPower.lean) · [UnitRootPart.OpenSubgroups](OpenSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VirtualFormOpenSubgroup.lean](VirtualFormOpenSubgroup.lean) | — | [<code>characterPowerOfUnitRoot_holds</code>](VirtualFormOpenSubgroup.lean#L62) | [FunctionFieldLanglands/CharacterPowers](../../Statements/FunctionFieldLanglands/CharacterPowers.lean) |
| [SlopeBounds.lean](SlopeBounds.lean) | [<code>rt</code>](SlopeBounds.lean#L13) | [<code>Bd.root</code>](SlopeBounds.lean#L76) | [VirtualRepresentations/OpenNormalKernel](../VirtualRepresentations/OpenNormalKernel.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | [<code>UnitRootFrobeniusCondition</code>](OpenSubgroups.lean#L10) | [<code>sub</code>](OpenSubgroups.lean#L60) | [SlopeBounds](SlopeBounds.lean) |
| [AlgebraicEigenvalues.lean](AlgebraicEigenvalues.lean) | [<code>mt</code>](AlgebraicEigenvalues.lean#L8) | [<code>core</code>](AlgebraicEigenvalues.lean#L43) | [OpenSubgroups](OpenSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>j8d_holds</code>](Main.lean#L12) | [AlgebraicEigenvalues](AlgebraicEigenvalues.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteExtension | 8 | [FiniteExtension/DecompositionGroup](../FiniteExtension/DecompositionGroup.lean) → [UnitRootPart/VirtualFormOpenSubgroup](VirtualFormOpenSubgroup.lean) |
| FundamentalGroups | 2 | [LevelTransport/Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean) → [UnitRootPart/VirtualFormOpenSubgroup](VirtualFormOpenSubgroup.lean) |
| VirtualRepresentations | 2 | [VirtualRepresentations/DegreeOneElement](../VirtualRepresentations/DegreeOneElement.lean) → [UnitRootPart/OpenSubgroups](OpenSubgroups.lean) |
| Curves | 1 | [ConverseTheorem/GL1Converse](../../Curves/ConverseTheorem/GL1Converse.lean) → [UnitRootPart/OpenSubgroups](OpenSubgroups.lean) |
| Statements | 1 | [FunctionFieldLanglands/CharacterPowers](../../Statements/FunctionFieldLanglands/CharacterPowers.lean) → [UnitRootPart/VirtualFormOpenSubgroup](VirtualFormOpenSubgroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UnitRootPart/Main](Main.lean) → [UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean) |
