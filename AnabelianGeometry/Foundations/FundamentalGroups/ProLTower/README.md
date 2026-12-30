# Pro LTower

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ProLTower</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,859 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 def, 2 abbrev, 1 instance, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/FrobeniusTrace/FrobeniusOnTower](../../TraceFormula/FrobeniusTrace/FrobeniusOnTower.lean). Follow that import in reverse to see the surrounding argument.

[ProLTower/Main](Main.lean) → [FrobeniusTrace/FrobeniusOnTower](../../TraceFormula/FrobeniusTrace/FrobeniusOnTower.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem geometricFunctionFieldExists_holds : Br :=
~~~

From [PreservesConstants.lean](PreservesConstants.lean#L49) at line 49

~~~lean
theorem bwd (h : Stab p l X) (g : X.G) (hk : PreservesConstantField (p := p) g.1) (x : CompositumWithConstants₂ p X.F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Clauses.lean](Clauses.lean) | [<code>GeometricFunctionFieldClauses</code>](Clauses.lean#L15) | — | [Correspondences/SingleClosure](../../Statements/Correspondences/SingleClosure.lean) |
| [ConstantCompositum.lean](ConstantCompositum.lean) | [<code>CompositumWithConstants₂</code>](ConstantCompositum.lean#L13) | [<code>coe_towerRestriction_apply</code>](ConstantCompositum.lean#L44) | [Correspondences/SingleClosure](../../Statements/Correspondences/SingleClosure.lean) |
| [ContinuityStatement.lean](ContinuityStatement.lean) | [<code>TowerComparisonWithTopology</code>](ContinuityStatement.lean#L11) | — | [Clauses](Clauses.lean) |
| [FrobeniusFixedPlaces.lean](FrobeniusFixedPlaces.lean) | [<code>BrK</code>](FrobeniusFixedPlaces.lean#L13) | — | [Clauses](Clauses.lean) |
| [CompositumInclusion.lean](CompositumInclusion.lean) | [<code>incl</code>](CompositumInclusion.lean#L47) | [<code>pl</code>](CompositumInclusion.lean#L63) | [ConstantCompositum](ConstantCompositum.lean) |
| [GeometricSubgroup.lean](GeometricSubgroup.lean) | [<code>GeometricGaloisSubgroup₆</code>](GeometricSubgroup.lean#L15) | [<code>towerComparisonWithTopology_holds</code>](GeometricSubgroup.lean#L177) | [ContinuityStatement](ContinuityStatement.lean) |
| [CountAtEveryPlace.lean](CountAtEveryPlace.lean) | [<code>TowerCountAtEveryPlace</code>](CountAtEveryPlace.lean#L12) | [<code>towerComparisonOfRefined_holds</code>](CountAtEveryPlace.lean#L33) | [CompositumInclusion](CompositumInclusion.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | [<code>frobeniusPowHom</code>](FiniteOrbits.lean#L25) | [<code>orb_fin</code>](FiniteOrbits.lean#L76) | [CountAtEveryPlace](CountAtEveryPlace.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>pSurj</code>](Surjectivity.lean#L12) | [CountAtEveryPlace](CountAtEveryPlace.lean) |
| [Lifting.lean](Lifting.lean) | [<code>constantsSubfield₂</code>](Lifting.lean#L22) | [<code>pLift</code>](Lifting.lean#L128) | [FiniteOrbits](FiniteOrbits.lean) |
| [PreservesConstants.lean](PreservesConstants.lean) | [<code>PreservesConstantField</code>](PreservesConstants.lean#L19) | [<code>bwd</code>](PreservesConstants.lean#L49) | [FiniteOrbits](FiniteOrbits.lean) |
| [LiesOver.lean](LiesOver.lean) | — | [<code>over1</code>](LiesOver.lean#L15) | [PreservesConstants](PreservesConstants.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>pFrob</code>](Frobenius.lean#L11) | [LiesOver](LiesOver.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>pFun</code>](FunctionField.lean#L95) | [FiniteOrbits](FiniteOrbits.lean) |
| [FinitePlacesAbove.lean](FinitePlacesAbove.lean) | [<code>BoundedDegreeConstantCompositum</code>](FinitePlacesAbove.lean#L46) | [<code>pSfin</code>](FinitePlacesAbove.lean#L179) | [DecompositionGroups/ConstantsUnramified](../../Valuations/DecompositionGroups/ConstantsUnramified.lean) |
| [FixedPlacesCompositum.lean](FixedPlacesCompositum.lean) | — | [<code>apply_mem_iff_of_mem_compositum</code>](FixedPlacesCompositum.lean#L217) | [Lifting](Lifting.lean) |
| [Hyperbolicity.lean](Hyperbolicity.lean) | [<code>up</code>](Hyperbolicity.lean#L18) | [<code>pHyp_of</code>](Hyperbolicity.lean#L56) | [FunctionField](FunctionField.lean) |
| [PlaceCount.lean](PlaceCount.lean) | — | [<code>pSc_holds</code>](PlaceCount.lean#L36) | [FixedPlacesCompositum](FixedPlacesCompositum.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>br_of_pStab_of_pKer_of_finite_of_pSc</code>](FromParts.lean#L19) | [Hyperbolicity](Hyperbolicity.lean) |
| [Main.lean](Main.lean) | — | [<code>geometricFunctionFieldExists_holds</code>](Main.lean#L14) | [FromParts](FromParts.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 10 | [DecompositionGroups/ConstantsUnramified](../../Valuations/DecompositionGroups/ConstantsUnramified.lean) → [ProLTower/FinitePlacesAbove](FinitePlacesAbove.lean) |
| FieldTheory | 3 | [FiniteFields/FrobeniusPowers](../../FieldTheory/FiniteFields/FrobeniusPowers.lean) → [ProLTower/FinitePlacesAbove](FinitePlacesAbove.lean) |
| TowerKernel | 3 | [TowerKernel/Main](../TowerKernel/Main.lean) → [ProLTower/Main](Main.lean) |
| Curves | 2 | [GenusMonotone/PrimeDegreeStep](../../Curves/GenusMonotone/PrimeDegreeStep.lean) → [ProLTower/Hyperbolicity](Hyperbolicity.lean) |
| LevelZeroDatum | 2 | [LevelZeroDatum/AutomorphismGroupCompact](../LevelZeroDatum/AutomorphismGroupCompact.lean) → [ProLTower/GeometricSubgroup](GeometricSubgroup.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [ProLTower/Clauses](Clauses.lean) → [Places/Basic](../../Statements/Places/Basic.lean) |
| TowerKernel | 4 | [ProLTower/PreservesConstants](PreservesConstants.lean) → [TowerKernel/Stability](../TowerKernel/Stability.lean) |
| GaloisCohomology | 3 | [ProLTower/Clauses](Clauses.lean) → [LatticeCocycles/StableLatticeStatement](../../GaloisCohomology/LatticeCocycles/StableLatticeStatement.lean) |
| TraceFormula | 2 | [ProLTower/Main](Main.lean) → [FrobeniusTrace/FrobeniusOnTower](../../TraceFormula/FrobeniusTrace/FrobeniusOnTower.lean) |
| Valuations | 2 | [ProLTower/Clauses](Clauses.lean) → [PointCount/FieldPullback](../../Valuations/PointCount/FieldPullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
