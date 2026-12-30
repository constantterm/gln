# Complexity

[Project guide](../../../README.md) · [Up to ModularEffective](../README.md)

<code>ZilberPink.ModularEffective.Complexity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 582 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [DegreeBound](DegreeBound.lean), imported by [ModularEffective/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Complexity/DegreeBound](DegreeBound.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DegreeBound.lean](DegreeBound.lean#L284) at line 284

~~~lean
theorem k2_holds : ModularCurvesEffective.MatrixEntryBound → ModularCurvesEffective.LargeGaloisOrbitBound → K2 := fun _ h => ModularEffective.ConjugateDegreeBound.k2_main h
~~~

From [Basic.lean](Basic.lean#L294) at line 294

~~~lean
theorem largeGaloisOrbitBound_imp_complexityBound : ModularCurvesEffective.LargeGaloisOrbitBound → PrimeComplexityBound := ModularEffective.ComplexityDegreeBound.complexityBound_of_largeGaloisOrbitBound
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>largeGaloisOrbitBound_imp_complexityBound</code>](Basic.lean#L294) | [ModularEffective/Defs](../Defs.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>k2_holds</code>](DegreeBound.lean#L284) | [Reduction/AlgebraicGerms](../../Modular/Reduction/AlgebraicGerms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 4 | [Reduction/AlgebraicGerms](../../Modular/Reduction/AlgebraicGerms.lean) → [Complexity/DegreeBound](DegreeBound.lean) |
| Defs.lean | 2 | [ModularEffective/Defs](../Defs.lean) → [Complexity/DegreeBound](DegreeBound.lean) |
| ModularCurves | 2 | [GeneralField/CoreImplication](../../ModularCurves/GeneralField/CoreImplication.lean) → [Complexity/DegreeBound](DegreeBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Complexity/DegreeBound](DegreeBound.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| Differential | 1 | [Complexity/Basic](Basic.lean) → [Differential/Lemmas](../Differential/Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
