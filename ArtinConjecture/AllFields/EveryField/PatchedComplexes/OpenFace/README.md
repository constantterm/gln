# Open Face

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.OpenFace</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,728 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 5 abbrev, 3 instance, 296 theorem.

## Reading path

One exit from this directory is [InductionInStages](InductionInStages.lean), imported by [MainConjecture/Duality/Boundary](../../MainConjecture/Duality/Boundary.lean). Follow that import in reverse to see the surrounding argument.

[OpenFace/InductionInStages](InductionInStages.lean) → [Duality/Boundary](../../MainConjecture/Duality/Boundary.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InductionInStages.lean](InductionInStages.lean#L168) at line 168

~~~lean
theorem isStep_right {B' : Sh.Blk n' M K} (hV : B.V = B'.V) (ho : ∀ v ∈ B.V, B.o v = n + B'.o v) (le : B.V ⊆ S) (V : Rep.{0} R (GA K M)) :
~~~

From [PrincipalSeriesProduct.lean](PrincipalSeriesProduct.lean#L86) at line 86

~~~lean
theorem isProd_right {δ : Fin n → (Af K)ˣ →* Rˣ} (c : IsChar p S δ) (π₂ : Submodule R (GA K n' → W)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalSeriesProduct.lean](PrincipalSeriesProduct.lean) | — | [<code>isProd_right</code>](PrincipalSeriesProduct.lean#L86) | [Basic/PrincipalSeries](../../../Complexes/OrdinaryChains/Basic/PrincipalSeries.lean) |
| [BlockTriangular.lean](BlockTriangular.lean) | [<code>Cuts</code>](BlockTriangular.lean#L135) | [<code>cuts_par</code>](BlockTriangular.lean#L148) | [PatchedComplexes/Defs](../Defs.lean) |
| [Block.lean](Block.lean) | [<code>bl</code>](Block.lean#L13) | [<code>mem_cellPlaces</code>](Block.lean#L254) | [Ends/BigCell](../../../Complexes/OrdinaryChains/Ends/BigCell.lean) |
| [TwistedFunctionSpaces.lean](TwistedFunctionSpaces.lean) | [<code>twSub</code>](TwistedFunctionSpaces.lean#L10) | [<code>twSub_par</code>](TwistedFunctionSpaces.lean#L41) | [BlockTriangular](BlockTriangular.lean) |
| [BigCell.lean](BigCell.lean) | [<code>IsRes</code>](BigCell.lean#L59) | [<code>isRes_iff</code>](BigCell.lean#L165) | [Block](Block.lean) |
| [Vertex.lean](Vertex.lean) | [<code>coordDirectSum</code>](Vertex.lean#L11) | [<code>inner_iff</code>](Vertex.lean#L100) | [Block](Block.lean) |
| [RelativePositions.lean](RelativePositions.lean) | [<code>Keeps</code>](RelativePositions.lean#L143) | [<code>IsStep.eq_of_std</code>](RelativePositions.lean#L169) | [Block](Block.lean) |
| [InductionInStages.lean](InductionInStages.lean) | [<code>Shape</code>](InductionInStages.lean#L28) | [<code>isStep_right</code>](InductionInStages.lean#L168) | [TwistedFunctionSpaces](TwistedFunctionSpaces.lean) |
| [AffineAction.lean](AffineAction.lean) | [<code>lq</code>](AffineAction.lean#L174) | [<code>lcoef_split</code>](AffineAction.lean#L266) | [BigCell](BigCell.lean) |
| [Levi.lean](Levi.lean) | — | [<code>kunneth</code>](Levi.lean#L73) | [Vertex](Vertex.lean) |
| [Satake.lean](Satake.lean) | — | [<code>satake</code>](Satake.lean#L57) | [Vertex](Vertex.lean) |
| [Shapiro.lean](Shapiro.lean) | — | [<code>IsStep.shapiro</code>](Shapiro.lean#L223) | [RelativePositions](RelativePositions.lean) |
| [HeckePolynomial.lean](HeckePolynomial.lean) | [<code>hp₂</code>](HeckePolynomial.lean#L17) | [<code>alexanderWhitney_endCap</code>](HeckePolynomial.lean#L117) | [Satake](Satake.lean) |
| [FaceFunctions.lean](FaceFunctions.lean) | — | [<code>IsStep.range_cell</code>](FaceFunctions.lean#L95) | [Shapiro](Shapiro.lean) |
| [CellTrace.lean](CellTrace.lean) | [<code>toCell</code>](CellTrace.lean#L17) | [<code>isEquiv_toLevi</code>](CellTrace.lean#L238) | [FaceFunctions](FaceFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>endMap_hecke</code>](Main.lean#L75) | [CellTrace](CellTrace.lean) |
| [Twist.lean](Twist.lean) | [<code>tw</code>](Twist.lean#L15) | [<code>faceMap_change</code>](Twist.lean#L89) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 8 | [Basic/PrincipalSeries](../../../Complexes/OrdinaryChains/Basic/PrincipalSeries.lean) → [OpenFace/PrincipalSeriesProduct](PrincipalSeriesProduct.lean) |
| FaceDefs.lean | 3 | [PatchedComplexes/FaceDefs](../FaceDefs.lean) → [OpenFace/InductionInStages](InductionInStages.lean) |
| Chains | 1 | [Chains/CrossProduct](../../../Chains/CrossProduct.lean) → [OpenFace/Twist](Twist.lean) |
| Defs.lean | 1 | [PatchedComplexes/Defs](../Defs.lean) → [OpenFace/BlockTriangular](BlockTriangular.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 12 | [OpenFace/Main](Main.lean) → [Duality/BlockFaces](../../Operators/Duality/BlockFaces.lean) |
| AllFieldsProofs | 8 | [OpenFace/Shapiro](Shapiro.lean) → [EndOfStep/RestrictionToEnd](../../../../AllFieldsProofs/BlockStep/EndOfStep/RestrictionToEnd.lean) |
| OpenFace.lean | 3 | [OpenFace/InductionInStages](InductionInStages.lean) → [PatchedComplexes/OpenFace](../OpenFace.lean) |
| RankInduction | 3 | [OpenFace/Block](Block.lean) → [BigCell/Orientation](../../RankInduction/Exchange/UnipotentRadical/BigCell/Orientation.lean) |
| Kunneth | 2 | [OpenFace/Twist](Twist.lean) → [Kunneth/BoundaryHecke](../Kunneth/BoundaryHecke.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
