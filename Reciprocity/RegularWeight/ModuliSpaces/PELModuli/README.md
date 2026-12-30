# PELModuli

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Reciprocity.RegularWeight.ModuliSpaces.PELModuli</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 12,237 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 80 def, 10 structure, 4 abbrev, 728 theorem.

## Reading path

One exit from this directory is [HodgeBundleFrames](HodgeBundleFrames.lean), imported by [ModuliSpaces/IwahoriModels/Main](../IwahoriModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[PELModuli/HodgeBundleFrames](HodgeBundleFrames.lean) → [IwahoriModels/Main](../IwahoriModels/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ker_pi`

In this directory, [PELModuli.InfiniteLevelPoints](InfiniteLevelPoints.lean#L977) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : T )$

The conclusion is

$$
\pi \thinspace t = 0 \leftrightarrow t \in \mathsf{maximalIdeal} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ker_pi
    (t : T) :
    π t = 0 ↔ t ∈ maximalIdeal T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubspaceProjections"]
    m1["InfiniteLevelPoints"]
    m2["Frobenius<br/>SymmetricTensors"]
    m3["DiscreteValuation<br/>Completion"]
    m4["ObjectsAtPoints"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitarySimilitude.SubspaceProjections](../../../../Functoriality/SmallRank/HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) · [PELModuli.InfiniteLevelPoints](InfiniteLevelPoints.lean) · [AbelianSchemes.FrobeniusSymmetricTensors](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/FrobeniusSymmetricTensors.lean) · [UnitaryShimuraVariety.DiscreteValuationCompletion](../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) · [PELModuli.ObjectsAtPoints](ObjectsAtPoints.lean) · [PELModuli.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ForgetLevel.lean](ForgetLevel.lean) | [<code>HeckeLevelMaps.ForgetEx</code>](ForgetLevel.lean#L270) | [<code>HeckeLevelMaps.ForgetLoc_of</code>](ForgetLevel.lean#L497) | [LocalTheory/Defs](../../AbelianVarieties/LocalTheory/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>HodgeBundleFrameData</code>](Statement.lean#L62) | — | [LocalTheory/Defs](../../AbelianVarieties/LocalTheory/Defs.lean) |
| [ModuliExistence.lean](ModuliExistence.lean) | [<code>AffPts</code>](ModuliExistence.lean#L64) | [<code>shimura_model_exists</code>](ModuliExistence.lean#L684) | [UnitaryShimuraModels/AdmissibleGeometricPoints](../../../../Functoriality/SmallRank/ModuliSpaces/UnitaryShimuraModels/AdmissibleGeometricPoints.lean) |
| [HodgeBundleHasseInvariant.lean](HodgeBundleHasseInvariant.lean) | [<code>HodgeBundleLieFrames</code>](HodgeBundleHasseInvariant.lean#L16) | [<code>heckePointDescription_mul_level</code>](HodgeBundleHasseInvariant.lean#L698) | [ForgetLevel](ForgetLevel.lean) |
| [ObjectDescent.lean](ObjectDescent.lean) | [<code>Proj</code>](ObjectDescent.lean#L679) | [<code>tangent_lower_bound_holds</code>](ObjectDescent.lean#L1265) | [UnitaryCorrespondences/InvariantDerivations](../../../../Functoriality/SmallRank/ModuliSpaces/UnitaryCorrespondences/InvariantDerivations.lean) |
| [MarkingIndependence.lean](MarkingIndependence.lean) | [<code>mkU</code>](MarkingIndependence.lean#L107) | [<code>exists_levelImage_of_rosatiCalculus</code>](MarkingIndependence.lean#L178) | [AbelianSchemes/IsogenyRelation](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/IsogenyRelation.lean) |
| [RelationCalculus.lean](RelationCalculus.lean) | [<code>Mid</code>](RelationCalculus.lean#L445) | [<code>relationCalculus_of_rosatiCalculus</code>](RelationCalculus.lean#L878) | [MarkingIndependence](MarkingIndependence.lean) |
| [HomomorphismBaseChange.lean](HomomorphismBaseChange.lean) | [<code>NaiveObjectBaseChange</code>](HomomorphismBaseChange.lean#L235) | [<code>hecke_full_level_holds</code>](HomomorphismBaseChange.lean#L1339) | [RelationCalculus](RelationCalculus.lean) |
| [AdmissibleClopen.lean](AdmissibleClopen.lean) | [<code>Good</code>](AdmissibleClopen.lean#L89) | [<code>admissible_clopen_holds</code>](AdmissibleClopen.lean#L451) | [RelationCalculus](RelationCalculus.lean) |
| [HodgeBundleFrames.lean](HodgeBundleFrames.lean) | [<code>LieVectorFamily</code>](HodgeBundleFrames.lean#L63) | [<code>nilpotent_calculus_of_localIsogenyCalculus</code>](HodgeBundleFrames.lean#L955) | [HomomorphismBaseChange](HomomorphismBaseChange.lean) |
| [QuotientExistence.lean](QuotientExistence.lean) | [<code>WeilPairingKernelEqTorsion</code>](QuotientExistence.lean#L122) | [<code>quotientExistence_holds</code>](QuotientExistence.lean#L517) | [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| [TowerPoints.lean](TowerPoints.lean) | [<code>fldSh</code>](TowerPoints.lean#L50) | [<code>dividesAt_conj_nsmul_of_multiplier</code>](TowerPoints.lean#L670) | [QuotientExistence](QuotientExistence.lean) |
| [InfiniteLevelPoints.lean](InfiniteLevelPoints.lean) | [<code>gp</code>](InfiniteLevelPoints.lean#L129) | [<code>ordSymC</code>](InfiniteLevelPoints.lean#L1459) | [ExtremeCell/OrdinaryLocus](../ExtremeCell/OrdinaryLocus.lean) |
| [ObjectsAtPoints.lean](ObjectsAtPoints.lean) | [<code>PolarisationKernelEqTorsionOver</code>](ObjectsAtPoints.lean#L598) | [<code>objAt</code>](ObjectsAtPoints.lean#L820) | [InfiniteLevelPoints](InfiniteLevelPoints.lean) |
| [Main.lean](Main.lean) | [<code>placeComponent</code>](Main.lean#L1046) | [<code>iso_two</code>](Main.lean#L1393) | [InfiniteLevelPoints](InfiniteLevelPoints.lean) |

## Inputs from outside

162 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 121 | [AbelianSchemes/DescentFromPoints](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/DescentFromPoints.lean) → [PELModuli/ObjectsAtPoints](ObjectsAtPoints.lean) |
| AbelianVarieties | 26 | [LocalTheory/Defs](../../AbelianVarieties/LocalTheory/Defs.lean) → [PELModuli/HodgeBundleFrames](HodgeBundleFrames.lean) |
| Correspondences | 8 | [Correspondences/GL4Generation](../Correspondences/GL4Generation.lean) → [PELModuli/ObjectsAtPoints](ObjectsAtPoints.lean) |
| HeckeAlgebras | 2 | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) → [PELModuli/Main](Main.lean) |
| AutomorphicForms | 1 | [UnitaryCusps/UniformisedVarieties](../../AutomorphicForms/UnitaryCusps/UniformisedVarieties.lean) → [PELModuli/HodgeBundleHasseInvariant](HodgeBundleHasseInvariant.lean) |

## Used outside by

114 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 44 | [PELModuli/HodgeBundleFrames](HodgeBundleFrames.lean) → [IsogenyChains/FiniteAlgebraLocalisation](../../AbelianVarieties/IsogenyChains/FiniteAlgebraLocalisation.lean) |
| HeckeMaps | 20 | [PELModuli/ForgetLevel](ForgetLevel.lean) → [HeckeMaps/IsogenyOnPoints](../HeckeMaps/IsogenyOnPoints.lean) |
| Correspondences | 13 | [PELModuli/HodgeBundleFrames](HodgeBundleFrames.lean) → [Correspondences/IsogenyKernelClosed](../Correspondences/IsogenyKernelClosed.lean) |
| IwahoriModels | 10 | [PELModuli/HodgeBundleFrames](HodgeBundleFrames.lean) → [IwahoriModels/Main](../IwahoriModels/Main.lean) |
| ParahoricCells | 10 | [PELModuli/InfiniteLevelPoints](InfiniteLevelPoints.lean) → [ParahoricCells/GenericFibreDense](../ParahoricCells/GenericFibreDense.lean) |
