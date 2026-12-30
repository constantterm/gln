# Hecke Correspondences

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.HeckeCorrespondences</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 7,092 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 92 def, 13 structure, 17 abbrev, 7 instance, 401 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ModuliSpaces/UnitaryCorrespondences/FrobeniusLattice](../UnitaryCorrespondences/FrobeniusLattice.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCorrespondences/Defs](Defs.lean) → [UnitaryCorrespondences/FrobeniusLattice](../UnitaryCorrespondences/FrobeniusLattice.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inc_k`

In this directory, [HeckeCorrespondences.FibresAsCosets](FibresAsCosets.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{LocalGL4} \thinspace v )$

The conclusion is

$$
\mathsf{lw} . \mathsf{inc} \thinspace a \in c . i . K \leftrightarrow a \in \mathsf{KLf} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inc_k
    (a : LocalGL4 v) :
    lw.inc a ∈ c.i.K ↔ a ∈ KLf v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubspaceProjections"]
    m1["FibresAsCosets"]
    m2["KottwitzConditionDescent"]
    m3["InfiniteLevelPoints"]
    m4["LegsFiniteEtale"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnitarySimilitude.SubspaceProjections](../../HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) · [HeckeCorrespondences.FibresAsCosets](FibresAsCosets.lean) · [PELModuli.KottwitzConditionDescent](../PELModuli/KottwitzConditionDescent.lean) · [UnitaryCorrespondences.InfiniteLevelPoints](../UnitaryCorrespondences/InfiniteLevelPoints.lean) · [HeckeCorrespondences.LegsFiniteEtale](LegsFiniteEtale.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cx</code>](Defs.lean#L14) | [<code>PolarizationRootDatum.isLevelImageBy_toInfiniteLevelPoint</code>](Defs.lean#L621) | [PELLocalTheory/ReductionSystems](../PELLocalTheory/ReductionSystems.lean) |
| [MultiplierSectionBound.lean](MultiplierSectionBound.lean) | [<code>strOf</code>](MultiplierSectionBound.lean#L52) | [<code>closed_homProperty_representable_finite</code>](MultiplierSectionBound.lean#L329) | [AbelianSchemes/HomFunctorRepresentable](../../AbelianVarieties/AbelianSchemes/HomFunctorRepresentable.lean) |
| [FlatClosure.lean](FlatClosure.lean) | [<code>stk</code>](FlatClosure.lean#L93) | [<code>heckeCorrespondence_exists_of_closure</code>](FlatClosure.lean#L811) | [Defs](Defs.lean) |
| [IsogenyKernelSquareZero.lean](IsogenyKernelSquareZero.lean) | — | [<code>eqv_mod</code>](IsogenyKernelSquareZero.lean#L80) | [Defs](Defs.lean) |
| [ObjectsAtPoints.lean](ObjectsAtPoints.lean) | [<code>KernelEqTorsionOverRing</code>](ObjectsAtPoints.lean#L178) | [<code>exists_section_naiveBaseChange</code>](ObjectsAtPoints.lean#L504) | [Defs](Defs.lean) |
| [PositiveMultiplierIsogeny.lean](PositiveMultiplierIsogeny.lean) | [<code>HenselianDvrLifting</code>](PositiveMultiplierIsogeny.lean#L163) | [<code>heckeClosureQuasiFinite_holds₂</code>](PositiveMultiplierIsogeny.lean#L1370) | [Defs](Defs.lean) |
| [StrataDifferentials.lean](StrataDifferentials.lean) | [<code>IsBaseChangeEvaluation₂</code>](StrataDifferentials.lean#L35) | [<code>strEq</code>](StrataDifferentials.lean#L683) | [Defs](Defs.lean) |
| [ValuationRingPoints.lean](ValuationRingPoints.lean) | [<code>IsObjectIso₂</code>](ValuationRingPoints.lean#L134) | [<code>heckeCorrGeometricPoints_of</code>](ValuationRingPoints.lean#L278) | [Defs](Defs.lean) |
| [LevelSpecialisation.lean](LevelSpecialisation.lean) | [<code>LocalAlgebraicModel</code>](LevelSpecialisation.lean#L55) | [<code>reductionSystemExists_of_heckeCorrespondence</code>](LevelSpecialisation.lean#L478) | [ValuationRingPoints](ValuationRingPoints.lean) |
| [CMPoints.lean](CMPoints.lean) | [<code>CMe</code>](CMPoints.lean#L11) | [<code>disc_neg</code>](CMPoints.lean#L113) | [Defs](Defs.lean) |
| [FibresAsCosets.lean](FibresAsCosets.lean) | — | [<code>fin_one</code>](FibresAsCosets.lean#L168) | [PELModuli/KottwitzConditionDescent](../PELModuli/KottwitzConditionDescent.lean) |
| [LegsFormallyUnramified.lean](LegsFormallyUnramified.lean) | — | [<code>leg_one</code>](LegsFormallyUnramified.lean#L123) | [IsogenyKernelSquareZero](IsogenyKernelSquareZero.lean) |
| [LegsMonomorphism.lean](LegsMonomorphism.lean) | [<code>restrictToPlace₂</code>](LegsMonomorphism.lean#L361) | [<code>exists_ideal_killsFrobeniusKernel_iff</code>](LegsMonomorphism.lean#L466) | [Defs](Defs.lean) |
| [LegsProper.lean](LegsProper.lean) | — | [<code>heckeCorrLegsProper_of_goodIso₂</code>](LegsProper.lean#L95) | [PositiveMultiplierIsogeny](PositiveMultiplierIsogeny.lean) |
| [SuperspecialNeighbourLines.lean](SuperspecialNeighbourLines.lean) | — | [<code>lineMat</code>](SuperspecialNeighbourLines.lean#L96) | [ObjectsAtPoints](ObjectsAtPoints.lean) |
| [LegsFiniteEtale.lean](LegsFiniteEtale.lean) | [<code>fibre</code>](LegsFiniteEtale.lean#L26) | [<code>heckeCorrLegsFiniteEtale_of_proper₂</code>](LegsFiniteEtale.lean#L72) | [LegsFormallyUnramified](LegsFormallyUnramified.lean) |
| [FrobeniusSection.lean](FrobeniusSection.lean) | — | [<code>fEx</code>](FrobeniusSection.lean#L197) | [LegsMonomorphism](LegsMonomorphism.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>corLoc_of'</code>](Assembly.lean#L32) | [SuperspecialNeighbourLines](SuperspecialNeighbourLines.lean) |
| [Main.lean](Main.lean) | — | [<code>corLoc</code>](Main.lean#L33) | [Assembly](Assembly.lean) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 17 | [AbelianSchemes/BaseChange](../../AbelianVarieties/AbelianSchemes/BaseChange.lean) → [HeckeCorrespondences/FlatClosure](FlatClosure.lean) |
| PELModuli | 16 | [PELModuli/Statements](../PELModuli/Statements.lean) → [HeckeCorrespondences/Defs](Defs.lean) |
| UnitaryCorrespondences | 16 | [UnitaryCorrespondences/CMAlongIsogenies](../UnitaryCorrespondences/CMAlongIsogenies.lean) → [HeckeCorrespondences/Main](Main.lean) |
| PELLocalTheory | 12 | [PELLocalTheory/Defs](../PELLocalTheory/Defs.lean) → [HeckeCorrespondences/Defs](Defs.lean) |
| Schemes | 10 | [ProjectiveSpace/ProjectiveLineGluing](../../Schemes/ProjectiveSpace/ProjectiveLineGluing.lean) → [HeckeCorrespondences/Defs](Defs.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryCorrespondences | 9 | [HeckeCorrespondences/Defs](Defs.lean) → [UnitaryCorrespondences/FrobeniusLattice](../UnitaryCorrespondences/FrobeniusLattice.lean) |
| PELLocalTheory | 4 | [HeckeCorrespondences/Defs](Defs.lean) → [PELLocalTheory/DegreeLocallyConstant](../PELLocalTheory/DegreeLocallyConstant.lean) |
| ComplexUniformisation | 3 | [HeckeCorrespondences/Defs](Defs.lean) → [ComplexUniformisation/CMPointFrame](../ComplexUniformisation/CMPointFrame.lean) |
| Reciprocity | 3 | [HeckeCorrespondences/FlatClosure](FlatClosure.lean) → [IwahoriModels/FlatClosure](../../../../Reciprocity/RegularWeight/ModuliSpaces/IwahoriModels/FlatClosure.lean) |
| Assembly | 1 | [HeckeCorrespondences/Main](Main.lean) → [VanishingBelowMiddleDegree/FromWeakLefschetz](../../Assembly/VanishingBelowMiddleDegree/FromWeakLefschetz.lean) |
