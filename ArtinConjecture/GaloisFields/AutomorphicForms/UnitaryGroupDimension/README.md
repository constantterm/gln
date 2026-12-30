# Unitary Group Dimension

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.UnitaryGroupDimension</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,712 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 3 abbrev, 1 instance, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroupDimension/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.UnitaryFormCount.dDim_holds : ArtinGalois.UnitaryFormCount.ConstituentContribution := by
~~~

From [PlaceRepresentatives.lean](PlaceRepresentatives.lean#L107) at line 107

~~~lean
theorem rep_split {p : AutomorphyLiftingStatement.Pl k} (ap : rep w₁ p = p) (hc : AutomorphyLiftingStatement.conjPlace k p ≠ p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedVectorFactorization.lean](FixedVectorFactorization.lean) | [<code>LocalComponentDatum</code>](FixedVectorFactorization.lean#L12) | [<code>count</code>](FixedVectorFactorization.lean#L73) | [UnitaryDescent/GeneralisedEigenspaceDimension](../../../../Functoriality/SmallRank/TraceFormula/UnitaryDescent/GeneralisedEigenspaceDimension.lean) |
| [LocalDecomposition.lean](LocalDecomposition.lean) | [<code>IsPlaceDecomposition</code>](LocalDecomposition.lean#L92) | [<code>IsPlaceDecomposition.dec</code>](LocalDecomposition.lean#L140) | [FixedVectorFactorization](FixedVectorFactorization.lean) |
| [RightTranslation.lean](RightTranslation.lean) | [<code>M0</code>](RightTranslation.lean#L20) | [<code>mem_integralGL_iff_mem_order</code>](RightTranslation.lean#L135) | [LocalDecomposition](LocalDecomposition.lean) |
| [RepresentationKernel.lean](RepresentationKernel.lean) | [<code>fd_matrixRepOnFin</code>](RepresentationKernel.lean#L43) | [<code>finrank_fixed_maximalOrderUnits_inf_ker</code>](RepresentationKernel.lean#L123) | [RightTranslation](RightTranslation.lean) |
| [InertPlaces.lean](InertPlaces.lean) | [<code>iI</code>](InertPlaces.lean#L21) | [<code>fin_in</code>](InertPlaces.lean#L123) | [RepresentationKernel](RepresentationKernel.lean) |
| [IrreducibleDimensionBound.lean](IrreducibleDimensionBound.lean) | — | [<code>dim_bound</code>](IrreducibleDimensionBound.lean#L50) | [InertPlaces](InertPlaces.lean) |
| [DivisionAlgebraUnits.lean](DivisionAlgebraUnits.lean) | — | [<code>dim_le_mul_of_finrank_span_orbit_le</code>](DivisionAlgebraUnits.lean#L68) | [IrreducibleDimensionBound](IrreducibleDimensionBound.lean) |
| [PlaceRepresentatives.lean](PlaceRepresentatives.lean) | [<code>castSubspace</code>](PlaceRepresentatives.lean#L14) | [<code>rep_split</code>](PlaceRepresentatives.lean#L107) | [DivisionAlgebraUnits](DivisionAlgebraUnits.lean) |
| [LocalData.lean](LocalData.lean) | [<code>Dat</code>](LocalData.lean#L16) | [<code>Dat.fr_other</code>](LocalData.lean#L139) | [PlaceRepresentatives](PlaceRepresentatives.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>Dat.countV</code>](ProductFormula.lean#L18) | [LocalData](LocalData.lean) |
| [RamifiedComponent.lean](RamifiedComponent.lean) | [<code>Dat.RamifiedLocalComponent</code>](RamifiedComponent.lean#L54) | [<code>up_E</code>](RamifiedComponent.lean#L206) | [ProductFormula](ProductFormula.lean) |
| [MultiplicityBound.lean](MultiplicityBound.lean) | — | [<code>main</code>](MultiplicityBound.lean#L33) | [RamifiedComponent](RamifiedComponent.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.UnitaryFormCount.dDim_holds</code>](Main.lean#L5) | [MultiplicityBound](MultiplicityBound.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 19 | [SimpleTraceFormula/Main](../../../../Functoriality/SmallRank/Assembly/SimpleTraceFormula/Main.lean) → [UnitaryGroupDimension/MultiplicityBound](MultiplicityBound.lean) |
| UnitaryGroups | 1 | [UnitaryGroups/IntegralForms](../UnitaryGroups/IntegralForms.lean) → [UnitaryGroupDimension/RamifiedComponent](RamifiedComponent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [UnitaryGroupDimension/PlaceRepresentatives](PlaceRepresentatives.lean) → [TypeMultiplicity/IsotypicVectors](../../../AllFieldsProofs/AdelicLevels/TypeMultiplicity/IsotypicVectors.lean) |
| SolubleLayers | 1 | [UnitaryGroupDimension/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
