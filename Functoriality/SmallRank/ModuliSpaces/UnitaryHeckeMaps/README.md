# Unitary Hecke Maps

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.UnitaryHeckeMaps</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,868 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 17 def, 6 structure, 3 abbrev, 1 instance, 141 theorem.

## Reading path

One exit from this directory is [ValuativeExtension](ValuativeExtension.lean), imported by [ModuliSpaces/HeckeMaps/Specialisation](../../../../Reciprocity/RegularWeight/ModuliSpaces/HeckeMaps/Specialisation.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryHeckeMaps/ValuativeExtension](ValuativeExtension.lean) → [HeckeMaps/Specialisation](../../../../Reciprocity/RegularWeight/ModuliSpaces/HeckeMaps/Specialisation.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `markingRel_cast_iff`

In this directory, [UnitaryHeckeMaps.CorrespondenceFromRelation](CorrespondenceFromRelation.lean#L160) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \sigma = \sigma^{\prime} )$

- $( a : D . G )$

$$
( p \thinspace p^{\prime} : \mathbf{N1}_{3} \thinspace D \thinspace \sigma )
$$

Here $\mathbf{N1}$ denotes `InfiniteLevelPoint`.

The conclusion is

$$
\mathsf{Rel} \thinspace a \thinspace ( \mathsf{tc} \thinspace h \thinspace p ) \thinspace ( \mathsf{tc} \thinspace h \thinspace p^{\prime} ) \leftrightarrow \mathsf{Rel} \thinspace a \thinspace p \thinspace p^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem markingRel_cast_iff
    (h : σ = σ')
    (a : D.G)
    (p p' : InfiniteLevelPoint₃ D σ) :
    Rel a (tc h p) (tc h p') ↔ Rel a p p'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexAnalysis"]
    m1["Correspondence<br/>FromRelation"]
    m2["Statement"]
    m3["Defs"]
    m4["ComplexPoints"]
    m5["CMPointFrame"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryShimuraVariety.ComplexAnalysis](../../Statements/UnitaryShimuraVariety/ComplexAnalysis.lean) · [UnitaryHeckeMaps.CorrespondenceFromRelation](CorrespondenceFromRelation.lean) · [UniformisedVarieties.Statement](../../EtaleCohomology/UniformisedVarieties/Statement.lean) · [ComplexUniformisation.Defs](../ComplexUniformisation/Defs.lean) · [Correspondences.ComplexPoints](../../../../Reciprocity/RegularWeight/ModuliSpaces/Correspondences/ComplexPoints.lean) · [ComplexUniformisation.CMPointFrame](../ComplexUniformisation/CMPointFrame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsogenyPoints.lean](IsogenyPoints.lean) | [<code>HeckeIsogenyHypotheses₂</code>](IsogenyPoints.lean#L233) | [<code>isogeny_clause_hecke_maps_char_zero</code>](IsogenyPoints.lean#L1092) | [PELModuli/ModuliSchemeExistence](../PELModuli/ModuliSchemeExistence.lean) |
| [ValuativeExtension.lean](ValuativeExtension.lean) | [<code>Ext</code>](ValuativeExtension.lean#L12) | [<code>heckeMapExtends_of_graphClosureMono</code>](ValuativeExtension.lean#L248) | [SmoothOverDedekind/RegularStalks](../../Schemes/SmoothOverDedekind/RegularStalks.lean) |
| [Composition.lean](Composition.lean) | — | [<code>hom_ext_of_marked_point_charZero</code>](Composition.lean#L150) | [PELModuli/IsogenyAction](../PELModuli/IsogenyAction.lean) |
| [CorrespondenceFromRelation.lean](CorrespondenceFromRelation.lean) | [<code>ValuationRingModel</code>](CorrespondenceFromRelation.lean#L167) | [<code>of_leg</code>](CorrespondenceFromRelation.lean#L312) | [ComplexUniformisation/Statement](../ComplexUniformisation/Statement.lean) |
| [TwistedMarkings.lean](TwistedMarkings.lean) | [<code>twist</code>](TwistedMarkings.lean#L16) | [<code>phiChgM</code>](TwistedMarkings.lean#L284) | [UnitaryU22/CongruenceSubgroup](../../Adeles/UnitaryU22/CongruenceSubgroup.lean) |
| [ForgetfulMap.lean](ForgetfulMap.lean) | [<code>GeometricGenericField₂</code>](ForgetfulMap.lean#L24) | [<code>heckeMapSurjective_holds₂</code>](ForgetfulMap.lean#L705) | [PELModuli/KottwitzConditionDescent](../PELModuli/KottwitzConditionDescent.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PELModuli | 7 | [PELModuli/HodgeBundle](../PELModuli/HodgeBundle.lean) → [UnitaryHeckeMaps/TwistedMarkings](TwistedMarkings.lean) |
| Schemes | 6 | [GeometricFibreCompactification/Statement](../../Schemes/GeometricFibreCompactification/Statement.lean) → [UnitaryHeckeMaps/ValuativeExtension](ValuativeExtension.lean) |
| AbelianVarieties | 4 | [AbelianSchemes/Defs](../../AbelianVarieties/AbelianSchemes/Defs.lean) → [UnitaryHeckeMaps/Composition](Composition.lean) |
| AlgebraicGeometry | 3 | [ClosedImmersions/FactorOfGeometricPoints](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ClosedImmersions/FactorOfGeometricPoints.lean) → [UnitaryHeckeMaps/ForgetfulMap](ForgetfulMap.lean) |
| ComplexUniformisation | 3 | [ComplexUniformisation/ComponentGroupsLattices](../ComplexUniformisation/ComponentGroupsLattices.lean) → [UnitaryHeckeMaps/TwistedMarkings](TwistedMarkings.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 4 | [UnitaryHeckeMaps/Composition](Composition.lean) → [SmoothOverDedekind/FiniteBirationalIsomorphism](../../Schemes/SmoothOverDedekind/FiniteBirationalIsomorphism.lean) |
| IntegralModels | 2 | [UnitaryHeckeMaps/ForgetfulMap](ForgetfulMap.lean) → [IntegralModels/TorusHomomorphismLift](../IntegralModels/TorusHomomorphismLift.lean) |
| Reciprocity | 2 | [UnitaryHeckeMaps/ValuativeExtension](ValuativeExtension.lean) → [HeckeMaps/Specialisation](../../../../Reciprocity/RegularWeight/ModuliSpaces/HeckeMaps/Specialisation.lean) |
| ComplexUniformisation | 1 | [UnitaryHeckeMaps/CorrespondenceFromRelation](CorrespondenceFromRelation.lean) → [ComplexUniformisation/CMPointFrame](../ComplexUniformisation/CMPointFrame.lean) |
| UnitaryUniformisation | 1 | [UnitaryHeckeMaps/ValuativeExtension](ValuativeExtension.lean) → [UnitaryUniformisation/HodgeBound](../UnitaryUniformisation/HodgeBound.lean) |
