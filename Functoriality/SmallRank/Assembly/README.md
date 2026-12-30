# Assembly

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Assembly</code>

**Scope.** 0 local files, 192 Lean files including subdirectories, 44,716 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 303 def, 42 structure, 17 abbrev, 3 instance, 3,864 theorem, 52 lemma.

## Reading path

One exit from this directory is [CuspForms/Main](CuspForms/Main.lean), imported by [FontaineMazur/Conclusions/Automorphy](../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/Main](CuspForms/Main.lean) → [Conclusions/Automorphy](../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CuspForms/Main.lean](CuspForms/Main.lean#L279) at line 279

~~~lean
theorem main : TotallyRealFunctorialityTheorem := fun F _ _ _ =>
~~~

From [SolubleTransfers/SolubleRadical.lean](SolubleTransfers/SolubleRadical.lean#L16) at line 16

~~~lean
theorem radical' : Radical := radical ab (modelsInAlgClosure_of_towers twF) strongArtinTotallyReal_holds inf00
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianSurfaces](AbelianSurfaces/README.md) | 4 | [<code>finalB</code>](AbelianSurfaces/Modularity.lean#L11) |
| [AnalyticHypotheses](AnalyticHypotheses/README.md) | 2 | [<code>Smoother</code>](AnalyticHypotheses/Statement.lean#L9) |
| [AutomorphicComparison](AutomorphicComparison/README.md) | 6 | [<code>smooth_rightTranslate</code>](AutomorphicComparison/IrreducibleSubquotients.lean#L135) |
| [BaseChangeAndInduction](BaseChangeAndInduction/README.md) | 5 | [<code>locBC2'</code>](BaseChangeAndInduction/CMFields.lean#L12) |
| [BundledImplications](BundledImplications/README.md) | 38 | [<code>BundledImplications.K.BundledLowRankResults.totallyReal_results_of_bundle</code>](BundledImplications/Part01.lean#L68) |
| [CMFields](CMFields/README.md) | 9 | [<code>theoremC</code>](CMFields/Main.lean#L36) |
| [ClosedImplications](ClosedImplications/README.md) | 38 | [<code>_root_.ClosedImplications.ClosedMainImplication.main</code>](ClosedImplications/Part01.lean#L1462) |
| [CuspForms](CuspForms/README.md) | 5 | [<code>main</code>](CuspForms/Main.lean#L279) |
| [EllipticCurves](EllipticCurves/README.md) | 2 | [<code>modularity_fontaineMazur_and_compatibleSystems</code>](EllipticCurves/TotallyRealModularity.lean#L10) |
| [EndTheorems](EndTheorems/README.md) | 6 | [<code>moretBailly</code>](EndTheorems/Part01.lean#L25) |
| [GaloisComparison](GaloisComparison/README.md) | 11 | [<code>bigImageOfResidualStructure_holds</code>](GaloisComparison/CentreMap.lean#L188) |
| [GlobalComparison](GlobalComparison/README.md) | 5 | [<code>functorialLiftHypotheses_of_eq_dict_glob</code>](GlobalComparison/Main.lean#L13) |
| [LiftingOverCMFields](LiftingOverCMFields/README.md) | 3 | [<code>lifting_local_global_galois_rep_all_hold</code>](LiftingOverCMFields/Main.lean#L15) |
| [MainTheorems](MainTheorems/README.md) | 6 | [<code>_root_.ModusPonensForm.ConditionalMainTheorem.main</code>](MainTheorems/ConditionalDeclarations.lean#L254) |
| [Ramanujan](Ramanujan/README.md) | 2 | [<code>main</code>](Ramanujan/Main.lean#L73) |
| [RamanujanSelbergGL2](RamanujanSelbergGL2/README.md) | 2 | [<code>mainCoh</code>](RamanujanSelbergGL2/FromCohomology.lean#L7) |
| [SatoTate](SatoTate/README.md) | 2 | [<code>end3</code>](SatoTate/Dichotomy.lean#L147) |
| [SimpleTraceFormula](SimpleTraceFormula/README.md) | 4 | [<code>I1_of</code>](SimpleTraceFormula/BaseChangeIdentity.lean#L543) |
| [SolubleTransfers](SolubleTransfers/README.md) | 10 | [<code>radical'</code>](SolubleTransfers/SolubleRadical.lean#L16) |
| [SymplecticTransfer](SymplecticTransfer/README.md) | 4 | [<code>theoremA5</code>](SymplecticTransfer/ReducedHypotheses02.lean#L181) |
| [TensorProduct](TensorProduct/README.md) | 5 | [<code>coreFromCoh</code>](TensorProduct/FromCohomology.lean#L171) |
| [TensorProducts](TensorProducts/README.md) | 3 | [<code>tt2Main</code>](TensorProducts/ExactTypes.lean#L9) |
| [UnitaryBaseChange](UnitaryBaseChange/README.md) | 5 | [<code>ulift_of</code>](UnitaryBaseChange/DefiniteUnitaryGroups.lean#L10) |
| [UnitaryGroups](UnitaryGroups/README.md) | 4 | [<code>galWeakTR</code>](UnitaryGroups/GaloisRepresentations.lean#L31) |
| [UnitaryShimuraVariety](UnitaryShimuraVariety/README.md) | 5 | [<code>shVar</code>](UnitaryShimuraVariety/Main.lean#L8) |
| [VanishingBelowMiddleDegree](VanishingBelowMiddleDegree/README.md) | 6 | [<code>resInj</code>](VanishingBelowMiddleDegree/DoubleCosetFunctions.lean#L1498) |

## Inputs from outside

945 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 315 | [AdelicDefinitionsGL2/EigenvectorExistence](../AutomorphicForms/AdelicDefinitionsGL2/EigenvectorExistence.lean) → [CuspForms/DefinitionComparison](CuspForms/DefinitionComparison.lean) |
| GaloisRepresentations | 120 | [AttachedRepresentations/ClozelConjugation](../GaloisRepresentations/AttachedRepresentations/ClozelConjugation.lean) → [TensorProduct/FromCohomology](TensorProduct/FromCohomology.lean) |
| LFunctions | 82 | [ArtinConjecture/ArtinDedekind](../LFunctions/ArtinConjecture/ArtinDedekind.lean) → [SolubleTransfers/SolubleRadical](SolubleTransfers/SolubleRadical.lean) |
| TraceFormula | 66 | [FundamentalLemma/HermitianSpaces](../TraceFormula/FundamentalLemma/HermitianSpaces.lean) → [UnitaryGroups/GaloisRepresentations](UnitaryGroups/GaloisRepresentations.lean) |
| PadicGroups | 64 | [JacquetExponents/Bound](../PadicGroups/JacquetExponents/Bound.lean) → [CuspForms/Main](CuspForms/Main.lean) |

## Used outside by

469 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 87 | [CuspForms/Main](CuspForms/Main.lean) → [Conclusions/Automorphy](../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) |
| ArtinConjecture | 85 | [AutomorphicComparison/LocalNonvanishing](AutomorphicComparison/LocalNonvanishing.lean) → [SatakeParameters/Twist](../../../ArtinConjecture/AllFieldsProofs/EveryField/Automorphy/SatakeParameters/Twist.lean) |
| AutomorphicForms | 78 | [CuspForms/FunctionsAndRepresentations](CuspForms/FunctionsAndRepresentations.lean) → [CuspFormVectors/FiniteVectors](../AutomorphicForms/CuspFormVectors/FiniteVectors.lean) |
| Statements | 39 | [AutomorphicComparison/LocalStatement](AutomorphicComparison/LocalStatement.lean) → [ParabolicInduction/SphericalLine](../../Statements/PadicGroups/ParabolicInduction/SphericalLine.lean) |
| GaloisRepresentations | 37 | [UnitaryGroups/GaloisRepresentations](UnitaryGroups/GaloisRepresentations.lean) → [Polarisable/Main](../GaloisRepresentations/Polarisable/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
