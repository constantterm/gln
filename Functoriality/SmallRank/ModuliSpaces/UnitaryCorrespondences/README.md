# Unitary Correspondences

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.UnitaryCorrespondences</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 5,296 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 10 abbrev, 11 instance, 386 theorem.

## Reading path

One exit from this directory is [FrobeniusLattice](FrobeniusLattice.lean), imported by [Schemes/NormalisationTower/IntermediateStatements](../../../../Reciprocity/RegularWeight/Schemes/NormalisationTower/IntermediateStatements.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryCorrespondences/FrobeniusLattice](FrobeniusLattice.lean) → [NormalisationTower/IntermediateStatements](../../../../Reciprocity/RegularWeight/Schemes/NormalisationTower/IntermediateStatements.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusLattice.lean](FrobeniusLattice.lean#L79) at line 79

~~~lean
theorem ex_S (hc : HeckeCorrIntegralPoints) (h4 : HeckeCorrTopLegsIso) (G : GD₀ c w v) : ∃ (S : c.A.Xs ≅ c.A.Xs) (h : S.hom ≫ c.A.fs = c.A.fs),
~~~

From [SpecialFibre.lean](SpecialFibre.lean#L858) at line 858

~~~lean
theorem MiddleDegreeVanishing.HeckeCorrespondence.fOpen (K : LocalIsogenyCalculus₂) (NC : NilCalc) (RC : RkCalc) : KernelConditionOpenAtOrdinary := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantDerivations.lean](InvariantDerivations.lean) | [<code>EpsData</code>](InvariantDerivations.lean#L303) | [<code>differentialZero_of_placeCalculus</code>](InvariantDerivations.lean#L860) | [PELLocalTheory/PlacesAsIdeals](../PELLocalTheory/PlacesAsIdeals.lean) |
| [AmbientScheme.lean](AmbientScheme.lean) | [<code>AmbientSchemeExists</code>](AmbientScheme.lean#L13) | [<code>heckeCorrIntegralPoints_of_proper_of_finiteEtale₂</code>](AmbientScheme.lean#L196) | [HeckeCorrespondences/Defs](../HeckeCorrespondences/Defs.lean) |
| [FrobeniusFinite.lean](FrobeniusFinite.lean) | [<code>algk</code>](FrobeniusFinite.lean#L15) | [<code>lineDim</code>](FrobeniusFinite.lean#L407) | [HeckeCorrespondences/Defs](../HeckeCorrespondences/Defs.lean) |
| [InfiniteLevelPoints.lean](InfiniteLevelPoints.lean) | [<code>gp</code>](InfiniteLevelPoints.lean#L114) | [<code>MiddleDegreeVanishing.HeckeCorrespondence.infiniteLevelPoints_geometry</code>](InfiniteLevelPoints.lean#L248) | [HeckeCorrespondences/Defs](../HeckeCorrespondences/Defs.lean) |
| [SpecialFibre.lean](SpecialFibre.lean) | — | [<code>MiddleDegreeVanishing.HeckeCorrespondence.fOpen</code>](SpecialFibre.lean#L858) | [HeckeCorrespondences/Defs](../HeckeCorrespondences/Defs.lean) |
| [IsomorphicIsogenies.lean](IsomorphicIsogenies.lean) | [<code>SuperspecialPointData</code>](IsomorphicIsogenies.lean#L159) | [<code>geoL</code>](IsomorphicIsogenies.lean#L572) | [FrobeniusFinite](FrobeniusFinite.lean) |
| [FrobeniusLattice.lean](FrobeniusLattice.lean) | [<code>algk</code>](FrobeniusLattice.lean#L12) | [<code>ex_S</code>](FrobeniusLattice.lean#L79) | [HeckeOperatorsOnStrata/SpecialFibreModel](../../EtaleCohomology/HeckeOperatorsOnStrata/SpecialFibreModel.lean) |
| [Strata.lean](Strata.lean) | [<code>algk</code>](Strata.lean#L26) | [<code>rCurve_holds</code>](Strata.lean#L277) | [HeckeOperatorsOnStrata/SpecialFibreModel](../../EtaleCohomology/HeckeOperatorsOnStrata/SpecialFibreModel.lean) |
| [SpecialFibreIsogenies.lean](SpecialFibreIsogenies.lean) | — | [<code>frobeniusGeometry_of_recognition</code>](SpecialFibreIsogenies.lean#L238) | [FrobeniusLattice](FrobeniusLattice.lean) |
| [BasicLocus.lean](BasicLocus.lean) | — | [<code>basicLocusGeometry_of_superspecialFinite</code>](BasicLocus.lean#L197) | [Strata](Strata.lean) |
| [OrdinaryConjugatePlace.lean](OrdinaryConjugatePlace.lean) | — | [<code>ordSymC</code>](OrdinaryConjugatePlace.lean#L20) | [Strata](Strata.lean) |
| [CMAlongIsogenies.lean](CMAlongIsogenies.lean) | [<code>endConjugation₂</code>](CMAlongIsogenies.lean#L16) | [<code>cmOrd</code>](CMAlongIsogenies.lean#L132) | [PELModuli/KottwitzConditionDescent](../PELModuli/KottwitzConditionDescent.lean) |
| [ClopenGenericFibres.lean](ClopenGenericFibres.lean) | [<code>LiftAt</code>](ClopenGenericFibres.lean#L81) | [<code>packOf</code>](ClopenGenericFibres.lean#L303) | [AmbientScheme](AmbientScheme.lean) |
| [EndomorphismDescent.lean](EndomorphismDescent.lean) | [<code>HasQuadraticEndScalarDifferential</code>](EndomorphismDescent.lean#L15) | [<code>cmDown</code>](EndomorphismDescent.lean#L220) | [PELModuli/KottwitzConditionDescent](../PELModuli/KottwitzConditionDescent.lean) |
| [LatticesFrobeniusSection.lean](LatticesFrobeniusSection.lean) | [<code>J2</code>](LatticesFrobeniusSection.lean#L163) | [<code>superspecialCodimFour_of_heckeCorrLegsProper</code>](LatticesFrobeniusSection.lean#L272) | [FrobeniusFinite](FrobeniusFinite.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 11 | [AbelianSchemes/IsogenyCriterion](../../AbelianVarieties/AbelianSchemes/IsogenyCriterion.lean) → [UnitaryCorrespondences/FrobeniusLattice](FrobeniusLattice.lean) |
| PELModuli | 10 | [PELModuli/KottwitzConditionDescent](../PELModuli/KottwitzConditionDescent.lean) → [UnitaryCorrespondences/ClopenGenericFibres](ClopenGenericFibres.lean) |
| HeckeCorrespondences | 9 | [HeckeCorrespondences/Defs](../HeckeCorrespondences/Defs.lean) → [UnitaryCorrespondences/FrobeniusLattice](FrobeniusLattice.lean) |
| Assembly | 5 | [UnitaryShimuraVariety/DiscreteValuationCompletion](../../Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) → [UnitaryCorrespondences/SpecialFibre](SpecialFibre.lean) |
| EtaleCohomology | 4 | [HeckeOperatorsOnStrata/SpecialFibreModel](../../EtaleCohomology/HeckeOperatorsOnStrata/SpecialFibreModel.lean) → [UnitaryCorrespondences/FrobeniusLattice](FrobeniusLattice.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeCorrespondences | 16 | [UnitaryCorrespondences/CMAlongIsogenies](CMAlongIsogenies.lean) → [HeckeCorrespondences/Main](../HeckeCorrespondences/Main.lean) |
| Reciprocity | 10 | [UnitaryCorrespondences/FrobeniusLattice](FrobeniusLattice.lean) → [NormalisationTower/IntermediateStatements](../../../../Reciprocity/RegularWeight/Schemes/NormalisationTower/IntermediateStatements.lean) |
| EtaleCohomology | 2 | [UnitaryCorrespondences/FrobeniusFinite](FrobeniusFinite.lean) → [HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity](../../EtaleCohomology/HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity.lean) |
| Assembly | 1 | [UnitaryCorrespondences/ClopenGenericFibres](ClopenGenericFibres.lean) → [VanishingBelowMiddleDegree/FromEndStatements](../../Assembly/VanishingBelowMiddleDegree/FromEndStatements.lean) |
| PELLocalTheory | 1 | [UnitaryCorrespondences/InvariantDerivations](InvariantDerivations.lean) → [PELLocalTheory/SpecialisationMaps](../PELLocalTheory/SpecialisationMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
