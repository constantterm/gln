# Poles

[Project guide](../../../../README.md) · [Up to Averaging](../README.md)

<code>GaussianModel.Ramanujan.Averaging.Poles</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,005 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 5 structure, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/Averaging/CornerPoleBound](../CornerPoleBound.lean). Follow that import in reverse to see the surrounding argument.

[Poles/Main](Main.lean) → [Averaging/CornerPoleBound](../CornerPoleBound.lean) → … 7 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem Roots.exists_poleBound (R : Roots B) (smooth : P.SmoothAlong I) (ha : IsGeneric k a)
~~~

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
structure Mod.SmallPoles (N : X.Mod) (h : X.G) (σ : X.A) (m : ℕ) (ε : ℝ) (D C : ℕ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoetherNormalisation.lean](NoetherNormalisation.lean) | [<code>Reduces</code>](NoetherNormalisation.lean#L29) | [<code>exists_reduces</code>](NoetherNormalisation.lean#L68) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Mod.SmallPoles</code>](Defs.lean#L7) | — | [Koszul/Defs](../../Variety/Koszul/Defs.lean) |
| [CoordinateCriterion.lean](CoordinateCriterion.lean) | [<code>Embedding</code>](CoordinateCriterion.lean#L76) | [<code>exists_smallPoles</code>](CoordinateCriterion.lean#L104) | [Defs](Defs.lean) |
| [FunctionPoles.lean](FunctionPoles.lean) | [<code>Functions</code>](FunctionPoles.lean#L36) | [<code>exists_coords</code>](FunctionPoles.lean#L118) | [CoordinateCriterion](CoordinateCriterion.lean) |
| [CoordinateGraph.lean](CoordinateGraph.lean) | [<code>bidegree₂</code>](CoordinateGraph.lean#L11) | [<code>exists_tame</code>](CoordinateGraph.lean#L116) | [FunctionPoles](FunctionPoles.lean) |
| [Frames.lean](Frames.lean) | [<code>IsFibre</code>](Frames.lean#L40) | [<code>IsFibre.exists_functions</code>](Frames.lean#L70) | [FunctionPoles](FunctionPoles.lean) |
| [FramedModules.lean](FramedModules.lean) | — | [<code>Functions.exists_poleBound</code>](FramedModules.lean#L162) | [Frames](Frames.lean) |
| [Main.lean](Main.lean) | [<code>Summand</code>](Main.lean#L10) | [<code>Roots.exists_poleBound</code>](Main.lean#L65) | [FramedModules](FramedModules.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 8 | [Smooth/RegularAlong](../../Variety/Smooth/RegularAlong.lean) → [Poles/Main](Main.lean) |
| DescentVariety | 2 | [DescentVariety/Periodicity](../DescentVariety/Periodicity.lean) → [Poles/FramedModules](FramedModules.lean) |
| Sheaf | 2 | [Sheaf/FormalSections](../../Sheaf/FormalSections.lean) → [Poles/Frames](Frames.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 1 | [Poles/Main](Main.lean) → [Matching/LocalSplitting](../../../ArthurParameters/Tower/Matching/LocalSplitting.lean) |
| CornerPoleBound.lean | 1 | [Poles/Main](Main.lean) → [Averaging/CornerPoleBound](../CornerPoleBound.lean) |
| Descent | 1 | [Poles/Defs](Defs.lean) → [Descent/BoundedPoles](../../Descent/BoundedPoles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
