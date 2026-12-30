# Open Subgroup Rigidity

[Project guide](../../../../../README.md) · [Up to SubPadicFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SubPadicFields.OpenSubgroupRigidity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [PuncturedCurves/TripodFreeFactor/PlaceBelow](../../PuncturedCurves/TripodFreeFactor/PlaceBelow.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupRigidity/Tower](Tower.lean) → [TripodFreeFactor/PlaceBelow](../../PuncturedCurves/TripodFreeFactor/PlaceBelow.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Tower.lean](Tower.lean#L47) at line 47

~~~lean
theorem fixes_tower_of_trivial_on_open_subgroup (ub : UB') (p2 : p ≠ 2) (ι : Nonempty (AlgebraicClosure K →+* PadicAlgCl p)) (f : L.FG) (d : Algebra.trdeg K L = 1) (c : C.Finite)
~~~

From [Main.lean](Main.lean#L62) at line 62

~~~lean
theorem trivialCentraliserInfiniteImageUp_of (gs : SubPadicGaloisFieldClass) (ubp : UB') : TrivialCentraliserInfiniteImageUp := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tower.lean](Tower.lean) | — | [<code>fixes_tower_of_trivial_on_open_subgroup</code>](Tower.lean#L47) | [ProSigmaHomConjecture/LargestQuotientMain](../../../ProSigmaHomConjecture/LargestQuotientMain.lean) |
| [Main.lean](Main.lean) | — | [<code>trivialCentraliserInfiniteImageUp_of</code>](Main.lean#L62) | [Tower](Tower.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProSigmaHomConjecture | 2 | [ProSigmaHomConjecture/LargestQuotientMain](../../../ProSigmaHomConjecture/LargestQuotientMain.lean) → [OpenSubgroupRigidity/Tower](Tower.lean) |
| Reductions | 1 | [Reductions/FieldClass](../../Reductions/FieldClass.lean) → [OpenSubgroupRigidity/Tower](Tower.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedCurves | 4 | [OpenSubgroupRigidity/Tower](Tower.lean) → [TripodFreeFactor/PlaceBelow](../../PuncturedCurves/TripodFreeFactor/PlaceBelow.lean) |
| Assembly | 1 | [OpenSubgroupRigidity/Main](Main.lean) → [Assembly/Unit](../../Assembly/Unit.lean) |
| BigImage | 1 | [OpenSubgroupRigidity/Main](Main.lean) → [GaloisTowers/ClosureEmbedding](../../BigImage/GaloisTowers/ClosureEmbedding.lean) |
| Birational | 1 | [OpenSubgroupRigidity/Tower](Tower.lean) → [GeometricGroup/OpenSubgroupCurve](../../../Birational/GeometricGroup/OpenSubgroupCurve.lean) |
| FieldMaps | 1 | [OpenSubgroupRigidity/Tower](Tower.lean) → [FieldMaps/SubPadicClosure](../../FieldMaps/SubPadicClosure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
