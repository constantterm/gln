# Hecke Maps

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Reciprocity.RegularWeight.ModuliSpaces.HeckeMaps</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 6,910 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 48 def, 1 structure, 1 abbrev, 1 instance, 323 theorem.

## Reading path

One exit from this directory is [IsogenyOnPoints](IsogenyOnPoints.lean), imported by [Adeles/UnitaryGroup/TraceDual](../../Adeles/UnitaryGroup/TraceDual.lean). Follow that import in reverse to see the surrounding argument.

[HeckeMaps/IsogenyOnPoints](IsogenyOnPoints.lean) → [UnitaryGroup/TraceDual](../../Adeles/UnitaryGroup/TraceDual.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `int_iff`

In this directory, [HeckeMaps.DedekindStatement](DedekindStatement.lean#L460) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{VLf} \thinspace u )$

Here $\mathbf{N1}$ denotes `IsIntegralLocalVector`.

The conclusion is

$$
\mathsf{lw} . \iota_{1} \thinspace y \in D . \Lambda \leftrightarrow \mathbf{N1} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem int_iff
    (y : VLf u) :
    lw.ι₁ y ∈ D.Λ ↔ IsIntegralLocalVector y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DedekindStatement"]
    m2["ProjectiveLineGluing"]
    m3["ReductionSystems"]
    m4["IsogenyOnPoints"]
    m5["GaloisAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelianSchemes.Defs](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Defs.lean) · [HeckeMaps.DedekindStatement](DedekindStatement.lean) · [ProjectiveSpace.ProjectiveLineGluing](../../../../Functoriality/SmallRank/Schemes/ProjectiveSpace/ProjectiveLineGluing.lean) · [LocalTheory.ReductionSystems](../../AbelianVarieties/LocalTheory/ReductionSystems.lean) · [HeckeMaps.IsogenyOnPoints](IsogenyOnPoints.lean) · [HeckeMaps.GaloisAction](GaloisAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsogenyGoodReduction.lean](IsogenyGoodReduction.lean) | — | [<code>good_reduction_of_isogenous</code>](IsogenyGoodReduction.lean#L61) | [AbelianSchemes/ProductPairingsIsogenyAdjoint](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/ProductPairingsIsogenyAdjoint.lean) |
| [Composition.lean](Composition.lean) | — | [<code>hom_determined_on_marked_points</code>](Composition.lean#L159) | [PELModuli/QuotientExistence](../PELModuli/QuotientExistence.lean) |
| [HomomorphismLifts.lean](HomomorphismLifts.lean) | [<code>IsogPtU</code>](HomomorphismLifts.lean#L95) | [<code>theta_local_of_heckeMapAffineIsogeny</code>](HomomorphismLifts.lean#L352) | [LocalTheory/HasseMatrixIsogeny](../../AbelianVarieties/LocalTheory/HasseMatrixIsogeny.lean) |
| [DedekindStatement.lean](DedekindStatement.lean) | [<code>HeckeMapsOverDedekind</code>](DedekindStatement.lean#L14) | [<code>localCorrectionProd_mem</code>](DedekindStatement.lean#L549) | [LocalTheory/ReductionSystems](../../AbelianVarieties/LocalTheory/ReductionSystems.lean) |
| [GraphClosureQuasiFinite.lean](GraphClosureQuasiFinite.lean) | [<code>P0</code>](GraphClosureQuasiFinite.lean#L332) | [<code>heckeMapsOverDedekind_holds</code>](GraphClosureQuasiFinite.lean#L1431) | [DedekindStatement](DedekindStatement.lean) |
| [IsogenyPairs.lean](IsogenyPairs.lean) | [<code>Pair</code>](IsogenyPairs.lean#L17) | [<code>isogeny_extension_over_ring</code>](IsogenyPairs.lean#L381) | [GraphClosureQuasiFinite](GraphClosureQuasiFinite.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>annPt</code>](Specialisation.lean#L98) | [<code>heckeMapExtends_of_graphClosure</code>](Specialisation.lean#L768) | [DedekindStatement](DedekindStatement.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>ChartA</code>](GaloisAction.lean#L1263) | [<code>ideal_ex</code>](GaloisAction.lean#L1322) | [IsogenyPairs](IsogenyPairs.lean) |
| [IsogenyOnPoints.lean](IsogenyOnPoints.lean) | [<code>hodgeLieFramesOfHodgeFrameData</code>](IsogenyOnPoints.lean#L244) | [<code>twC</code>](IsogenyOnPoints.lean#L1756) | [GaloisAction](GaloisAction.lean) |

## Inputs from outside

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 40 | [AbelianSchemes/Defs](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Defs.lean) → [HeckeMaps/IsogenyOnPoints](IsogenyOnPoints.lean) |
| PELModuli | 20 | [PELModuli/ForgetLevel](../PELModuli/ForgetLevel.lean) → [HeckeMaps/IsogenyOnPoints](IsogenyOnPoints.lean) |
| AbelianVarieties | 7 | [LocalTheory/Defs](../../AbelianVarieties/LocalTheory/Defs.lean) → [HeckeMaps/IsogenyOnPoints](IsogenyOnPoints.lean) |
| EtaleCohomology | 6 | [UnitaryVanishing/ComplexFibre](../../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) → [HeckeMaps/IsogenyOnPoints](IsogenyOnPoints.lean) |
| AlgebraicGeometry | 5 | [ClosedImmersions/FactorOfGeometricPoints](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ClosedImmersions/FactorOfGeometricPoints.lean) → [HeckeMaps/GaloisAction](GaloisAction.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniformisation | 7 | [HeckeMaps/DedekindStatement](DedekindStatement.lean) → [Uniformisation/FamilyFibres](../Uniformisation/FamilyFibres.lean) |
| Correspondences | 4 | [HeckeMaps/DedekindStatement](DedekindStatement.lean) → [Correspondences/TowerProductStructure](../Correspondences/TowerProductStructure.lean) |
| AbelianVarieties | 2 | [HeckeMaps/DedekindStatement](DedekindStatement.lean) → [LocalTheory/IsogenyTransport](../../AbelianVarieties/LocalTheory/IsogenyTransport.lean) |
| ParahoricCells | 2 | [HeckeMaps/Specialisation](Specialisation.lean) → [ParahoricCells/GenericFibreDense](../ParahoricCells/GenericFibreDense.lean) |
| Adeles | 1 | [HeckeMaps/IsogenyOnPoints](IsogenyOnPoints.lean) → [UnitaryGroup/TraceDual](../../Adeles/UnitaryGroup/TraceDual.lean) |
