# Leaf Connection

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection</code>

**Scope.** 7 local files, 134 Lean files including subdirectories, 16,479 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 242 def, 20 structure, 12 abbrev, 1,172 theorem, 60 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/LeafSplitting/Main](../ClosedGroupsModuloCusps/LeafSplitting/Main.lean). Follow that import in reverse to see the surrounding argument.

[LeafConnection/Main](Main.lean) → [LeafSplitting/Main](../ClosedGroupsModuloCusps/LeafSplitting/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem thickLeafTheorem_holds : AbsoluteGrothendieck.T0.ThickLeafTheorem p := picardReductionImplication_holds₄ p (AbsoluteGrothendieck.DifferentialModuleFamily.productGroupConnectionSplitting_holds p)
~~~

From [CoordinateNorm/Scaling.lean](CoordinateNorm/Scaling.lean#L73) at line 73

~~~lean
theorem nu_sc (hL : Lin io β) (hG : Gen β r) (k : ℕ) (hG' : Gen β (pr p k r)) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AddingVariables](AddingVariables/README.md) | 2 | [<code>a2_acts</code>](AddingVariables/Main.lean#L27) |
| [AlmostInvariantOrder](AlmostInvariantOrder/README.md) | 8 | [<code>almostInvariantLowLevelBound_of_norm_properties</code>](AlmostInvariantOrder/Main.lean#L9) |
| [Assembly](Assembly/README.md) | 3 | [<code>as_asm</code>](Assembly/Main.lean#L55) |
| [AxLemma](AxLemma/README.md) | 7 | [<code>almostInvariantFromLowLevel_of_bound</code>](AxLemma/Main.lean#L16) |
| [CharacterTranslation](CharacterTranslation/README.md) | 8 | [<code>tr_main</code>](CharacterTranslation/Main.lean#L85) |
| [ClosedDisc](ClosedDisc/README.md) | 5 | [<code>functionsDirectSumDecomposition_holds₃</code>](ClosedDisc/ExponentialIndependence.lean#L105) |
| [ComponentsDerivatives](ComponentsDerivatives/README.md) | 10 | [<code>exists_sum_of_mem_closure_union_image</code>](ComponentsDerivatives/PadicExponents.lean#L104) |
| [CoordinateChange](CoordinateChange/README.md) | 7 | [<code>coordinateChangeSplitting_of_normProperties</code>](CoordinateChange/Main.lean#L157) |
| [CoordinateNorm](CoordinateNorm/README.md) | 9 | [<code>nu_sc</code>](CoordinateNorm/Scaling.lean#L73) |
| [DirectImage](DirectImage/README.md) | 6 | [<code>m1_main</code>](DirectImage/Main.lean#L137) |
| [DiscBasis](DiscBasis/README.md) | 5 | [<code>latticeStatement_of_lineLatticeStatement</code>](DiscBasis/Main.lean#L7) |
| [FormCompletion](FormCompletion/README.md) | 7 | [<code>ex_ac_cont</code>](FormCompletion/QuotientSections.lean#L126) |
| [GaussFieldGalois](GaussFieldGalois/README.md) | 7 | [<code>constantIndependentOfOpenSubgroup_holds</code>](GaussFieldGalois/Main.lean#L46) |
| [GridBound](GridBound/README.md) | 7 | [<code>r2_log</code>](GridBound/LogarithmLimit.lean#L71) |
| [LevelDescent](LevelDescent/README.md) | 6 | [<code>directImageBound_of_comparison_norm</code>](LevelDescent/BoundedGrowth.lean#L92) |
| [LevelZeroModule](LevelZeroModule/README.md) | 10 | [<code>leafRestriction_mem_genericCharacterSums</code>](LevelZeroModule/DiscRestriction.lean#L185) |
| [LineCoordinates](LineCoordinates/README.md) | 9 | [<code>productCoordinatesExist_holds</code>](LineCoordinates/ProductCoordinates.lean#L213) |
| [LineFunctions](LineFunctions/README.md) | 2 | [<code>n2_pid</code>](LineFunctions/PrincipalIdealRing.lean#L18) |
| [LineLattice](LineLattice/README.md) | 8 | [<code>nn_lat</code>](LineLattice/StableLattice.lean#L126) |
| [RestrictionNorm](RestrictionNorm/README.md) | 1 | [<code>nu_leaf_restriction_le_polyradiusGaussNorm</code>](RestrictionNorm/LeafRestriction.lean#L37) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalGroupConnection.lean](FormalGroupConnection.lean) | [<code>Grp</code>](FormalGroupConnection.lean#L26) | — | [ThickLeaves/Defs](../ThickLeaves/Defs.lean) |
| [CoordinateStatements.lean](CoordinateStatements.lean) | [<code>DiscCoordinates</code>](CoordinateStatements.lean#L32) | — | [FormalGroupConnection](FormalGroupConnection.lean) |
| [AlmostInvariantStatements.lean](AlmostInvariantStatements.lean) | [<code>Gal</code>](AlmostInvariantStatements.lean#L8) | — | [CoordinateStatements](CoordinateStatements.lean) |
| [LeafModuleStatements.lean](LeafModuleStatements.lean) | [<code>LeafModuleData</code>](LeafModuleStatements.lean#L26) | — | [AlmostInvariantStatements](AlmostInvariantStatements.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>top_of</code>](Reduction.lean#L6) | [LeafModuleStatements](LeafModuleStatements.lean) |
| [CoordinatesAndNorms.lean](CoordinatesAndNorms.lean) | — | [<code>directImageExists_holds</code>](CoordinatesAndNorms.lean#L34) | [FormCompletion/Main](FormCompletion/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>thickLeafTheorem_holds</code>](Main.lean#L22) | [CoordinatesAndNorms](CoordinatesAndNorms.lean) |

## Inputs from outside

111 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 59 | [ThickLeafFunctions/Completeness](../SenOperatorWeights/ThickLeafFunctions/Completeness.lean) → [LineCoordinates/ProductCoordinates](LineCoordinates/ProductCoordinates.lean) |
| PadicPeriodAnalysis | 16 | [TateAlgebra/Basic](../PadicPeriodAnalysis/TateAlgebra/Basic.lean) → [LevelZeroModule/ConnectionBound](LevelZeroModule/ConnectionBound.lean) |
| ForMathlib | 7 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [ComponentsDerivatives/ConstantDescent](ComponentsDerivatives/ConstantDescent.lean) |
| SenDataSplitting | 7 | [EigensectionClasses/BasisMultiplicitiesAction](../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [DirectImage/Matrices](DirectImage/Matrices.lean) |
| TriangularTateAlgebras | 4 | [TriangularTateAlgebras/CoordinatesAndLaws](../TriangularTateAlgebras/CoordinatesAndLaws.lean) → [CoordinateNorm/Substitution](CoordinateNorm/Substitution.lean) |

## Used outside by

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 39 | [LeafConnection/CoordinatesAndNorms](CoordinatesAndNorms.lean) → [LeafConnection/CoordinatesAndNorms](../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/CoordinatesAndNorms.lean) |
| ClosedGroupsModuloCusps | 33 | [CoordinateNorm/Scaling](CoordinateNorm/Scaling.lean) → [BoundedConnection/Main](../ClosedGroupsModuloCusps/BoundedConnection/Main.lean) |
| DifferentialModules | 1 | [LeafConnection/FormalGroupConnection](FormalGroupConnection.lean) → [DifferentialModules/FamilyOfPoints](../DifferentialModules/FamilyOfPoints.lean) |
| DiscClasses | 1 | [LeafConnection/Main](Main.lean) → [DiscClasses/Deformation](../DiscClasses/Deformation.lean) |
| ThickLeaves | 1 | [LeafConnection/Main](Main.lean) → [ThickLeaves/Main](../ThickLeaves/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
