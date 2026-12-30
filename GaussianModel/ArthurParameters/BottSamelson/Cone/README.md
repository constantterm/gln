# Cone

[Project guide](../../../../README.md) · [Up to BottSamelson](../README.md)

<code>GaussianModel.ArthurParameters.BottSamelson.Cone</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,558 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 28 def, 4 structure, 7 abbrev, 2 instance, 126 theorem.

## Reading path

One exit from this directory is [DualClasses](DualClasses.lean), imported by [ArthurParameters/TraceBound/SpectralGap](../../TraceBound/SpectralGap.lean). Follow that import in reverse to see the surrounding argument.

[Cone/DualClasses](DualClasses.lean) → [TraceBound/SpectralGap](../../TraceBound/SpectralGap.lean) → … 2 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [DualClasses.lean](DualClasses.lean#L34) at line 34

~~~lean
theorem exists_core (h : ∀ e, path w e w.length ≠ 1 → f.mapDomain (F.weight e) = 0) : ∃ x : F.cone.stack.Point × ℤ →₀ ℂ, (∀ a ∈ x.support, ∀ l, F.cone.π l ∈ a.1.ideal) ∧
~~~

From [RetracingClass.lean](RetracingClass.lean#L70) at line 70

~~~lean
theorem ConeData.class_detector (F : G.ConeData (D ++ D.reverse) k) (one : F.q = 1) : letI z := F.cone.point (F.detector one).z
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertSyzygy.lean](HilbertSyzygy.lean) | [<code>Cube</code>](HilbertSyzygy.lean#L47) | [<code>acyclic</code>](HilbertSyzygy.lean#L157) | [Cone/Basic](../../Degeneration/Cone/Basic.lean) |
| [PluckerWeights.lean](PluckerWeights.lean) | [<code>Contracts</code>](PluckerWeights.lean#L15) | [<code>mem_I_iff</code>](PluckerWeights.lean#L103) | [BottSamelson/Defs](../Defs.lean) |
| [EquivariantKTheory.lean](EquivariantKTheory.lean) | [<code>AttractingCellPaving</code>](EquivariantKTheory.lean#L24) | [<code>dual</code>](EquivariantKTheory.lean#L176) | [HilbertSyzygy](HilbertSyzygy.lean) |
| [Tangent.lean](Tangent.lean) | — | [<code>mem_of_wedge</code>](Tangent.lean#L136) | [PluckerWeights](PluckerWeights.lean) |
| [Defs.lean](Defs.lean) | [<code>ConeData</code>](Defs.lean#L40) | [<code>tower_eq</code>](Defs.lean#L161) | [PluckerWeights](PluckerWeights.lean) |
| [AttractingCells.lean](AttractingCells.lean) | [<code>subexpression</code>](AttractingCells.lean#L15) | [<code>pt_fixedPoints</code>](AttractingCells.lean#L128) | [Defs](Defs.lean) |
| [PartialFrobenius.lean](PartialFrobenius.lean) | [<code>weight</code>](PartialFrobenius.lean#L51) | [<code>map_bijective</code>](PartialFrobenius.lean#L87) | [Defs](Defs.lean) |
| [RetracingGalleries.lean](RetracingGalleries.lean) | [<code>Gal.back</code>](RetracingGalleries.lean#L10) | [<code>smooth_retracing</code>](RetracingGalleries.lean#L144) | [Defs](Defs.lean) |
| [DualClasses.lean](DualClasses.lean) | [<code>paving</code>](DualClasses.lean#L17) | [<code>exists_core</code>](DualClasses.lean#L34) | [PartialFrobenius](PartialFrobenius.lean) |
| [MiddleChamberDetector.lean](MiddleChamberDetector.lean) | [<code>system</code>](MiddleChamberDetector.lean#L55) | [<code>exists_mul_eq_zero</code>](MiddleChamberDetector.lean#L103) | [RetracingGalleries](RetracingGalleries.lean) |
| [RetracingClass.lean](RetracingClass.lean) | — | [<code>ConeData.class_detector</code>](RetracingClass.lean#L70) | [MiddleChamberDetector](MiddleChamberDetector.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Dimension/ClosedMaps](../../../Ramanujan/Variety/Dimension/ClosedMaps.lean) → [Cone/PartialFrobenius](PartialFrobenius.lean) |
| Degeneration | 2 | [Cone/Defs](../../Degeneration/Cone/Defs.lean) → [Cone/Defs](Defs.lean) |
| FixedPoints.lean | 2 | [BottSamelson/FixedPoints](../FixedPoints.lean) → [Cone/AttractingCells](AttractingCells.lean) |
| Trace | 2 | [Limit/DegreeAsTrace](../../Trace/Limit/DegreeAsTrace.lean) → [Cone/RetracingClass](RetracingClass.lean) |
| Chart.lean | 1 | [BottSamelson/Chart](../Chart.lean) → [Cone/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Trace | 4 | [Cone/DualClasses](DualClasses.lean) → [Limit/SubvarietyMorphism](../../Trace/Limit/SubvarietyMorphism.lean) |
| ShtukaModuli | 3 | [Cone/DualClasses](DualClasses.lean) → [Chart/ConeCompletion](../../ShtukaModuli/Chart/ConeCompletion.lean) |
| Ramified | 2 | [Cone/DualClasses](DualClasses.lean) → [Ramified/ConeClass](../../Ramified/ConeClass.lean) |
| TraceBound | 2 | [Cone/DualClasses](DualClasses.lean) → [TraceBound/SpectralGap](../../TraceBound/SpectralGap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
