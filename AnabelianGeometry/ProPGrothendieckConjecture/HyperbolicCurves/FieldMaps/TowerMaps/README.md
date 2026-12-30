# Tower Maps

[Project guide](../../../../../README.md) · [Up to FieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMaps.TowerMaps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 430 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part01](../../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TowerMaps/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L157) at line 157

~~~lean
theorem n4_of (hY : CharacterDiscOfFreeGroup ∧ ProperRingLawsAndGerms ∧ ProperSmallGrowthVanishing ∧ AnalyticAlgebraDomainProperties ∧ TT ∧ SL ∧ GaloisActionAndLayers ∧ WeightsZeroAndOne₂ ∧ KoszulCocycl…
~~~

From [PPowerRoots.lean](PPowerRoots.lean#L119) at line 119

~~~lean
theorem n4_root {p : ℕ} (hp : p.Prime) (pP : p ∈ P) {z : Ω} {n : ℕ} (h : MemMaximalProPExtension L P (z ^ p ^ n)) : MemMaximalProPExtension L P z := n4_in h fun g hg q hq hP a e => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PPowerRoots.lean](PPowerRoots.lean) | [<code>MemMaximalProPExtension</code>](PPowerRoots.lean#L88) | [<code>n4_root</code>](PPowerRoots.lean#L119) | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) |
| [ClosedSubfield.lean](ClosedSubfield.lean) | [<code>n4D</code>](ClosedSubfield.lean#L14) | [<code>n4_loc</code>](ClosedSubfield.lean#L71) | [PPowerRoots](PPowerRoots.lean) |
| [Main.lean](Main.lean) | [<code>TowerMapRelation</code>](Main.lean#L23) | [<code>n4_of</code>](Main.lean#L157) | [ClosedSubfield](ClosedSubfield.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 1 | [Curves/ConstantExtension](../../../CuspidalExtensions/Curves/ConstantExtension.lean) → [TowerMaps/PPowerRoots](PPowerRoots.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [TowerMaps/PPowerRoots](PPowerRoots.lean) |
| HomConjecture | 1 | [HomConjecture/AlgebraicSubextensionFinite](../../../HomConjecture/AlgebraicSubextensionFinite.lean) → [TowerMaps/PPowerRoots](PPowerRoots.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/LevelMaps](../../../ProSigmaHomConjecture/LevelMaps.lean) → [TowerMaps/PPowerRoots](PPowerRoots.lean) |
| Reductions | 1 | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) → [TowerMaps/PPowerRoots](PPowerRoots.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birational | 2 | [TowerMaps/Main](Main.lean) → [Transcendence/ClosedSubfieldMap](../../../Birational/Transcendence/ClosedSubfieldMap.lean) |
| AbsoluteProP | 1 | [TowerMaps/PPowerRoots](PPowerRoots.lean) → [Cubics/RationalResidues](../../../AbsoluteProP/Cubics/RationalResidues.lean) |
| Assembly | 1 | [TowerMaps/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
