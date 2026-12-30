# Families

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Families</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,098 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 193 def, 17 structure, 9 abbrev, 10 instance.

## Reading path

One exit from this directory is [GoodPoints](GoodPoints.lean), imported by [SolubleLayers/Main/Defs](../../../SolubleLayers/Main/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Families/GoodPoints](GoodPoints.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Gal`

In a related module on the import path, [ProsolubleField.MaximalAllowedFields](../../NumberFields/ProsolubleField/MaximalAllowedFields.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Gal
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DataSlopesBreaks"]
    m1["MaximalAllowedFields"]
    m2["LocalGlobalCompatibility"]
    m3["Defs"]
    m4["MainTheoremsDescent"]
    m5["PowerLemma"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Families.DataSlopesBreaks](DataSlopesBreaks.lean) · [ProsolubleField.MaximalAllowedFields](../../NumberFields/ProsolubleField/MaximalAllowedFields.lean) · [EndStatements.LocalGlobalCompatibility](../../../../Reciprocity/RegularWeight/Statements/EndStatements/LocalGlobalCompatibility.lean) · [AutomorphicForms.Defs](../AutomorphicForms/Defs.lean) · [Automorphy.MainTheoremsDescent](../Automorphy/MainTheoremsDescent.lean) · [Preliminaries.PowerLemma](../../GaloisRepresentations/Preliminaries/PowerLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DataSlopesBreaks.lean](DataSlopesBreaks.lean) | [<code>I1</code>](DataSlopesBreaks.lean#L35) | — | [AutomorphicForms/Defs](../AutomorphicForms/Defs.lean) |
| [AuxiliaryOperators.lean](AuxiliaryOperators.lean) | [<code>AllF</code>](AuxiliaryOperators.lean#L16) | — | [HidaFamilies/Loci](../HidaFamilies/Loci.lean) |
| [SimplePoints.lean](SimplePoints.lean) | [<code>MatrixComplex</code>](SimplePoints.lean#L19) | — | [HidaFamilies/Loci](../HidaFamilies/Loci.lean) |
| [PointOfForm.lean](PointOfForm.lean) | [<code>PointRankEqLevelRank</code>](PointOfForm.lean#L6) | — | [SimplePoints](SimplePoints.lean) |
| [GoodPoints.lean](GoodPoints.lean) | [<code>eigensystemAtPoint</code>](GoodPoints.lean#L12) | — | [SimplePoints](SimplePoints.lean) |
| [CommutativeAlgebraLemmas.lean](CommutativeAlgebraLemmas.lean) | [<code>CoprimeFactorizationEtaleLift</code>](CommutativeAlgebraLemmas.lean#L7) | — | [GoodPoints](GoodPoints.lean) |
| [GoodPointImplications.lean](GoodPointImplications.lean) | [<code>GoodPointEisensteinImplication</code>](GoodPointImplications.lean#L6) | — | [GoodPoints](GoodPoints.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>Frob</code>](CentralCharacter.lean#L12) | — | [FamilyAssembly/Implications](../FamilyAssembly/Implications.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HidaFamilies | 3 | [HidaFamilies/Loci](../HidaFamilies/Loci.lean) → [Families/SimplePoints](SimplePoints.lean) |
| Algebra | 1 | [TwistedTrace/Statement](../../Algebra/TwistedTrace/Statement.lean) → [Families/AuxiliaryOperators](AuxiliaryOperators.lean) |
| AutomorphicForms | 1 | [AutomorphicForms/Defs](../AutomorphicForms/Defs.lean) → [Families/DataSlopesBreaks](DataSlopesBreaks.lean) |
| AutomorphicHypotheses | 1 | [AutomorphicHypotheses/Basic](../AutomorphicHypotheses/Basic.lean) → [Families/GoodPoints](GoodPoints.lean) |
| CuspidalCohomology | 1 | [CuspidalCohomology/Basic](../CuspidalCohomology/Basic.lean) → [Families/GoodPoints](GoodPoints.lean) |

## Used outside by

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 57 | [Families/GoodPoints](GoodPoints.lean) → [Statements/IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) |
| SolubleLayers | 7 | [Families/GoodPoints](GoodPoints.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) |
| GaloisRepresentations | 6 | [Families/DataSlopesBreaks](DataSlopesBreaks.lean) → [Preliminaries/PowerLemma](../../GaloisRepresentations/Preliminaries/PowerLemma.lean) |
| GlobalData | 4 | [Families/DataSlopesBreaks](DataSlopesBreaks.lean) → [GlobalData/HassePrinciple](../GlobalData/HassePrinciple.lean) |
| NumberFields | 4 | [Families/DataSlopesBreaks](DataSlopesBreaks.lean) → [AuxiliaryData/MultiquadraticGenerators](../../NumberFields/AuxiliaryData/MultiquadraticGenerators.lean) |
