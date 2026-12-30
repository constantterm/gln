# Artin Systems

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.ArtinSystems</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 639 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 44 def, 3 structure, 1 instance, 5 theorem.

## Reading path

One exit from this directory is [GeometricSubgroupClosed](GeometricSubgroupClosed.lean), imported by [FundamentalGroups/InvariantCharacters/Part03](../../FundamentalGroups/InvariantCharacters/Part03.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSystems/GeometricSubgroupClosed](GeometricSubgroupClosed.lean) → [InvariantCharacters/Part03](../../FundamentalGroups/InvariantCharacters/Part03.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `commutator_le_geometricSubgroup`

In this directory, [ArtinSystems.GeometricSubgroupClosed](GeometricSubgroupClosed.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $( \mathsf{hp} : p . \mathsf{Prime} )$

- $( \mathsf{kb} \thinspace L : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace \mathsf{kb} ]$

- $[ \mathsf{CharP} \thinspace \mathsf{kb} \thinspace p ]$

- $[ \mathsf{Field} \thinspace L ]$

- $[ \mathsf{Algebra} \thinspace \mathsf{kb} \thinspace L ]$

Here $\mathbf{N1}$ denotes `GeometricGaloisSubgroup`.

The conclusion is

$$
\mathsf{commutator} \thinspace ( \mathsf{GK} \thinspace L ) \le \mathbf{N1}_{5} \thinspace L \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem commutator_le_geometricSubgroup
    (p : ℕ)
    (hp : p.Prime)
    (kb L : Type)
    [Field kb]
    [CharP kb p]
    [Field L]
    [Algebra kb L] :
    commutator (GK L) ≤ GeometricGaloisSubgroup₅ L p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusPowers"]
    m1["GeometricSubgroupClosed"]
    m2["AutomorphismGroupCompact"]
    m3["AutomorphismsCommute"]
    m4["Part03"]
    m5["TwistedGroupRingMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArtinSystems.FrobeniusPowers](FrobeniusPowers.lean) · [ArtinSystems.GeometricSubgroupClosed](GeometricSubgroupClosed.lean) · [LevelZeroDatum.AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) · [FrobeniusDensity.AutomorphismsCommute](../../FieldTheory/FrobeniusDensity/AutomorphismsCommute.lean) · [InvariantCharacters.Part03](../../FundamentalGroups/InvariantCharacters/Part03.lean) · [GroupRingDeterminant.TwistedGroupRingMap](../../LFunctions/GroupRingDeterminant/TwistedGroupRingMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexRepresentations.lean](ComplexRepresentations.lean) | [<code>OpenKernelComplexRep</code>](ComplexRepresentations.lean#L5) | — | <code>Mathlib</code> |
| [GroupStatement.lean](GroupStatement.lean) | [<code>Sys</code>](GroupStatement.lean#L21) | — | [ComplexRepresentations](ComplexRepresentations.lean) |
| [LevelLimitUniqueness.lean](LevelLimitUniqueness.lean) | [<code>Hyps</code>](LevelLimitUniqueness.lean#L10) | [<code>G.stableSystemConjugateToHom_of_goodGraphs</code>](LevelLimitUniqueness.lean#L68) | [GroupStatement](GroupStatement.lean) |
| [LocallyConstantClassFunctions.lean](LocallyConstantClassFunctions.lean) | [<code>LCs</code>](LocallyConstantClassFunctions.lean#L8) | — | [GroupStatement](GroupStatement.lean) |
| [GeometricSubgroup.lean](GeometricSubgroup.lean) | [<code>GeometricGaloisSubgroup₅</code>](GeometricSubgroup.lean#L9) | — | [GroupStatement](GroupStatement.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | [<code>geometricGaloisSubgroup_normal</code>](FrobeniusPowers.lean#L15) | [<code>kSet_symm</code>](FrobeniusPowers.lean#L10) | [GeometricSubgroup](GeometricSubgroup.lean) |
| [LiftStatement.lean](LiftStatement.lean) | [<code>Lift</code>](LiftStatement.lean#L9) | — | [FrobeniusPowers](FrobeniusPowers.lean) |
| [FamilyStatement.lean](FamilyStatement.lean) | [<code>ArtinFamilyHypotheses</code>](FamilyStatement.lean#L8) | — | [LiftStatement](LiftStatement.lean) |
| [GeometricSubgroupClosed.lean](GeometricSubgroupClosed.lean) | — | [<code>geometricSubgroupProfinite_holds</code>](GeometricSubgroupClosed.lean#L37) | [FrobeniusPowers](FrobeniusPowers.lean) |
| [RelationFamily.lean](RelationFamily.lean) | [<code>RelationFamilyHypotheses</code>](RelationFamily.lean#L11) | — | [FamilyStatement](FamilyStatement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [FrobeniusDensity/AutomorphismsCommute](../../FieldTheory/FrobeniusDensity/AutomorphismsCommute.lean) → [ArtinSystems/GeometricSubgroupClosed](GeometricSubgroupClosed.lean) |
| Statements | 2 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [ArtinSystems/GeometricSubgroup](GeometricSubgroup.lean) |
| FundamentalGroups | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [ArtinSystems/GeometricSubgroupClosed](GeometricSubgroupClosed.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 4 | [ArtinSystems/FrobeniusPowers](FrobeniusPowers.lean) → [FrobeniusDensity/TopologicalGeneration](../../FieldTheory/FrobeniusDensity/TopologicalGeneration.lean) |
| Curves | 3 | [ArtinSystems/RelationFamily](RelationFamily.lean) → [ConverseTheorem/Statement](../../Curves/ConverseTheorem/Statement.lean) |
| FundamentalGroups | 2 | [ArtinSystems/GeometricSubgroupClosed](GeometricSubgroupClosed.lean) → [InvariantCharacters/Part03](../../FundamentalGroups/InvariantCharacters/Part03.lean) |
| LFunctions | 1 | [ArtinSystems/GeometricSubgroupClosed](GeometricSubgroupClosed.lean) → [GroupRingDeterminant/TwistedGroupRingMap](../../LFunctions/GroupRingDeterminant/TwistedGroupRingMap.lean) |
