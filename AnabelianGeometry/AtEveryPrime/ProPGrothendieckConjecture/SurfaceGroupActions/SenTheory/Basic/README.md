# Basic

[Project guide](../../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.Basic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 323 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 5 def, 45 theorem.

## Reading path

One exit from this directory is [GaloisGroups](GaloisGroups.lean), imported by [SurfaceGroupActions/NodalFibres/VertexFieldOfDefinition](../../NodalFibres/VertexFieldOfDefinition.lean). Follow that import in reverse to see the surrounding argument.

[Basic/GaloisGroups](GaloisGroups.lean) → [NodalFibres/VertexFieldOfDefinition](../../NodalFibres/VertexFieldOfDefinition.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [GaloisGroups.lean](GaloisGroups.lean#L54) at line 54

~~~lean
theorem finiteIndex_Fx_subgroupOf_atEveryPrime {J : Subgroup X.Au} (hJ : J ≤ X.PointwiseFixingSubgroup {t}) {S : Set X.Ω} (hS : S.Finite) : ((X.PointwiseFixingSubgroup S).subgroupOf J).FiniteIndex := by
~~~

From [Evaluation.lean](Evaluation.lean#L12) at line 12

~~~lean
theorem ev_holds₂_atEveryPrime : PlaceValuesAndConjugacyAtEveryPrime := fun _ _ _ _ => ⟨fun _ v => ⟨⟨placeValueRingHom v, fun f => ⟨rfl, valuation_sub_placeValue_lt_one v f.2⟩⟩, placeValue_const v, fun …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChartRingDefs.lean](ChartRingDefs.lean) | [<code>RRaAtEveryPrime</code>](ChartRingDefs.lean#L11) | — | [Basic/ChartRingDefs](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Basic/ChartRingDefs.lean) |
| [GaloisGroups.lean](GaloisGroups.lean) | — | [<code>finiteIndex_Fx_subgroupOf_atEveryPrime</code>](GaloisGroups.lean#L54) | [Basic/GaloisGroups](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Basic/GaloisGroups.lean) |
| [ValueHomomorphism.lean](ValueHomomorphism.lean) | [<code>bas_e_atEveryPrime</code>](ValueHomomorphism.lean#L14) | [<code>map_mem_boundedUnramified_atEveryPrime</code>](ValueHomomorphism.lean#L155) | [Basic/ValueHomomorphism](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Basic/ValueHomomorphism.lean) |
| [GaloisAdjoin.lean](GaloisAdjoin.lean) | — | [<code>isGalois_adjoin_of_Fx_stable_atEveryPrime</code>](GaloisAdjoin.lean#L45) | [GaloisGroups](GaloisGroups.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>ev_holds₂_atEveryPrime</code>](Evaluation.lean#L12) | [Basic/Evaluation](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 5 | [Basic/Evaluation](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) → [Basic/Evaluation](Evaluation.lean) |
| TraceOneStatements.lean | 4 | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) → [Basic/Evaluation](Evaluation.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostPurity | 10 | [Basic/ValueHomomorphism](ValueHomomorphism.lean) → [AlmostPurity/TameCovers](../AlmostPurity/TameCovers.lean) |
| Charts | 6 | [Basic/ChartRingDefs](ChartRingDefs.lean) → [Charts/ChartRing](../Charts/ChartRing.lean) |
| TateSen | 3 | [Basic/GaloisAdjoin](GaloisAdjoin.lean) → [TateSen/NormalizedTrace](../TateSen/NormalizedTrace.lean) |
| Assembly | 2 | [Basic/Evaluation](Evaluation.lean) → [Assembly/Main](../Assembly/Main.lean) |
| NodalFibres | 2 | [Basic/Evaluation](Evaluation.lean) → [NodalFibres/VertexFieldOfDefinition](../../NodalFibres/VertexFieldOfDefinition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
