# Unitary Groups

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.UnitaryGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 253 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 49 def, 1 structure, 3 abbrev.

## Reading path

One exit from this directory is [IntegralForms](IntegralForms.lean), imported by [AutomorphicForms/BaseChangeMultiplicity/Main](../BaseChangeMultiplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroups/IntegralForms](IntegralForms.lean) → [BaseChangeMultiplicity/Main](../BaseChangeMultiplicity/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `τ_eq`

In a related module on the import path, [CuspidalDensity.Statement](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalDensity/Statement.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace j : \iota \rbrace$

The conclusion is

$$
u . \tau \thinspace i = j \leftrightarrow i = u . \tau \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem τ_eq
    {i j : ι} :
    u.τ i = j ↔ i = u.τ j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SiegelSets"]
    m2["AdelicPoints"]
    m3["LatticeAndPointsDefs"]
    m4["QuasiSplitModel"]
    m5["ThetaLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalDensity.Statement](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalDensity/Statement.lean) · [UnitaryGroups.SiegelSets](SiegelSets.lean) · [UnitaryGroups.AdelicPoints](../../Statements/UnitaryGroups/AdelicPoints.lean) · [SmallOperators.LatticeAndPointsDefs](../../HeckeAlgebras/SmallOperators/LatticeAndPointsDefs.lean) · [UnitaryGroups.QuasiSplitModel](QuasiSplitModel.lean) · [WeilRepresentation.ThetaLift](../WeilRepresentation/ThetaLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiegelSets.lean](SiegelSets.lean) | [<code>QuasiSplitBorel</code>](SiegelSets.lean#L55) | — | [CuspidalDensity/Statement](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalDensity/Statement.lean) |
| [QuasiSplitModel.lean](QuasiSplitModel.lean) | [<code>IsQuasiSplitHermitian</code>](QuasiSplitModel.lean#L9) | — | [SiegelSets](SiegelSets.lean) |
| [IntegralForms.lean](IntegralForms.lean) | [<code>WeylLat</code>](IntegralForms.lean#L18) | — | [UnitaryDefinitions/AscentDescent](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [UnitaryDefinitions/AscentDescent](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) → [UnitaryGroups/IntegralForms](IntegralForms.lean) |
| HeckeAlgebras | 1 | [SmallOperators/LatticeAndPointsDefs](../../HeckeAlgebras/SmallOperators/LatticeAndPointsDefs.lean) → [UnitaryGroups/SiegelSets](SiegelSets.lean) |
| SiegelEisenstein | 1 | [SiegelEisenstein/DegeneratePrincipalSeries](../SiegelEisenstein/DegeneratePrincipalSeries.lean) → [UnitaryGroups/QuasiSplitModel](QuasiSplitModel.lean) |
| Statements | 1 | [UnitaryGroups/AdelicPoints](../../Statements/UnitaryGroups/AdelicPoints.lean) → [UnitaryGroups/SiegelSets](SiegelSets.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [UnitaryGroups/IntegralForms](IntegralForms.lean) → [CyclicPermutationPGroup/Frame](../../../AllFieldsProofs/AdelicLevels/CyclicPermutationPGroup/Frame.lean) |
| Statements | 3 | [UnitaryGroups/IntegralForms](IntegralForms.lean) → [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) |
| UnitaryGroupCount | 2 | [UnitaryGroups/IntegralForms](IntegralForms.lean) → [UnitaryGroupCount/CongruenceSubgroupIndex](../UnitaryGroupCount/CongruenceSubgroupIndex.lean) |
| BaseChangeMultiplicity | 1 | [UnitaryGroups/IntegralForms](IntegralForms.lean) → [BaseChangeMultiplicity/Main](../BaseChangeMultiplicity/Main.lean) |
| NoncuspidalSpectrum | 1 | [UnitaryGroups/QuasiSplitModel](QuasiSplitModel.lean) → [NoncuspidalSpectrum/HeckeBaseChange](../NoncuspidalSpectrum/HeckeBaseChange.lean) |
