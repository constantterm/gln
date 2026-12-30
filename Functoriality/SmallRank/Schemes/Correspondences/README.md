# Correspondences

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Functoriality.SmallRank.Schemes.Correspondences</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,282 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 1 abbrev, 1 instance, 102 theorem.

## Reading path

One exit from this directory is [Compactification](Compactification.lean), imported by [NumberFields/CMFields/ConjugatePlaces](../../../../Reciprocity/RegularWeight/NumberFields/CMFields/ConjugatePlaces.lean). Follow that import in reverse to see the surrounding argument.

[Correspondences/Compactification](Compactification.lean) → [CMFields/ConjugatePlaces](../../../../Reciprocity/RegularWeight/NumberFields/CMFields/ConjugatePlaces.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `residueNe`

In this directory, [Correspondences.ResidueFieldsFiniteFibres](ResidueFieldsFiniteFibres.lean#L259) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : R \rbrace$

- $( \mathsf{hw} : w \notin p )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace R \thinspace ( \mathsf{ResidueField} \thinspace B ) \thinspace w \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residueNe
    {w : R}
    (hw : w ∉ p) :
    algebraMap R (ResidueField B) w ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ResidueFields<br/>FiniteFibres"]
    m2["StalkRegular"]
    m3["KrullDimensionUpperBound"]
    m4["ReducedCountTransport"]
    m5["IsolatedPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TopForms.Statement](../TopForms/Statement.lean) · [Correspondences.ResidueFieldsFiniteFibres](ResidueFieldsFiniteFibres.lean) · [Smooth.StalkRegular](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/Smooth/StalkRegular.lean) · [SmoothRelativeDimension.KrullDimensionUpperBound](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/SmoothRelativeDimension/KrullDimensionUpperBound.lean) · [IwahoriCells.ReducedCountTransport](../../../../Reciprocity/RegularWeight/EtaleCohomology/IwahoriCells/ReducedCountTransport.lean) · [Correspondences.IsolatedPoints](../../../../Reciprocity/RegularWeight/EtaleCohomology/Correspondences/IsolatedPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalPointsReducedSubschemes.lean](RationalPointsReducedSubschemes.lean) | [<code>LocData</code>](RationalPointsReducedSubschemes.lean#L291) | [<code>lineCurve</code>](RationalPointsReducedSubschemes.lean#L455) | [ProjectiveSpace/ProjectiveLineGluing](../ProjectiveSpace/ProjectiveLineGluing.lean) |
| [ResidueFieldsFiniteFibres.lean](ResidueFieldsFiniteFibres.lean) | [<code>residueFieldAlgebra₂</code>](ResidueFieldsFiniteFibres.lean#L104) | [<code>infFib</code>](ResidueFieldsFiniteFibres.lean#L1040) | [ProjectiveSpace/ProjectiveLineGluing](../ProjectiveSpace/ProjectiveLineGluing.lean) |
| [Compactification.lean](Compactification.lean) | [<code>CorrespondenceBaseChange₂</code>](Compactification.lean#L147) | [<code>MiddleDegreeVanishing.orbFin</code>](Compactification.lean#L713) | [VanishingBelowMiddleDegree/Statement](../../Statements/VanishingBelowMiddleDegree/Statement.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 12 | [ProjectiveSpace/Basic](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/ProjectiveSpace/Basic.lean) → [Correspondences/Compactification](Compactification.lean) |
| EtaleCohomology | 3 | [Duality/CorrespondenceSpecialisation](../../EtaleCohomology/Duality/CorrespondenceSpecialisation.lean) → [Correspondences/ResidueFieldsFiniteFibres](ResidueFieldsFiniteFibres.lean) |
| ProjectiveSpace | 2 | [ProjectiveSpace/ProjectiveLineGluing](../ProjectiveSpace/ProjectiveLineGluing.lean) → [Correspondences/ResidueFieldsFiniteFibres](ResidueFieldsFiniteFibres.lean) |
| Statements | 2 | [UnitaryShimura/WeilCohomology](../../Statements/UnitaryShimura/WeilCohomology.lean) → [Correspondences/Compactification](Compactification.lean) |
| AbelianVarieties | 1 | [AbelianSchemes/Defs](../../AbelianVarieties/AbelianSchemes/Defs.lean) → [Correspondences/ResidueFieldsFiniteFibres](ResidueFieldsFiniteFibres.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 18 | [Correspondences/Compactification](Compactification.lean) → [CMFields/ConjugatePlaces](../../../../Reciprocity/RegularWeight/NumberFields/CMFields/ConjugatePlaces.lean) |
| EtaleCohomology | 5 | [Correspondences/Compactification](Compactification.lean) → [HeckeOperatorsOnStrata/HeckeBaseChange](../../EtaleCohomology/HeckeOperatorsOnStrata/HeckeBaseChange.lean) |
| ModuliSpaces | 5 | [Correspondences/ResidueFieldsFiniteFibres](ResidueFieldsFiniteFibres.lean) → [UnitaryCorrespondences/FrobeniusFinite](../../ModuliSpaces/UnitaryCorrespondences/FrobeniusFinite.lean) |
| Assembly | 2 | [Correspondences/Compactification](Compactification.lean) → [VanishingBelowMiddleDegree/TrivialCharacter](../../Assembly/VanishingBelowMiddleDegree/TrivialCharacter.lean) |
| Adeles | 1 | [Correspondences/Compactification](Compactification.lean) → [UnitarySimilitudes/SimilitudeCharacter](../../Adeles/UnitarySimilitudes/SimilitudeCharacter.lean) |
