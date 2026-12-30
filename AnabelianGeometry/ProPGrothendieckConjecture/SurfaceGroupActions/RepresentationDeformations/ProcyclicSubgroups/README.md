# Procyclic Subgroups

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.ProcyclicSubgroups</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 409 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 33 theorem.

## Reading path

One exit from this directory is [LogarithmOfPowers](LogarithmOfPowers.lean), imported by [SurfaceGroupCase/Layers/FiniteOrbitOfLines](../../../IrreducibleLayers/SurfaceGroupCase/Layers/FiniteOrbitOfLines.lean). Follow that import in reverse to see the surrounding argument.

[ProcyclicSubgroups/LogarithmOfPowers](LogarithmOfPowers.lean) → [Layers/FiniteOrbitOfLines](../../../IrreducibleLayers/SurfaceGroupCase/Layers/FiniteOrbitOfLines.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LogarithmOfPowers.lean](LogarithmOfPowers.lean#L60) at line 60

~~~lean
theorem tendsto_difference_quotient_pow_mul_lg (an : LogarithmConvergenceBounds) (u : X.E) {f : X.F} (h : f ∈ evS X) (q : X.Q) (r : ℕ) :
~~~

From [DifferenceArgument.lean](DifferenceArgument.lean#L64) at line 64

~~~lean
theorem nf_of_an_and_go (an : LogarithmConvergenceBounds) (go : UnboundedOrbitRank) : NoFixedCyclicClass := noFixedCyclicClass_of_largeOrbitsLoewyLength (C.largeOrbitsLoewyLength_of_orbit_bounds C.o1_ho…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerFiltration.lean](PowerFiltration.lean) | [<code>nfC</code>](PowerFiltration.lean#L36) | [<code>nf_pow</code>](PowerFiltration.lean#L52) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [ClosureOfPowers.lean](ClosureOfPowers.lean) | — | [<code>nf_nat</code>](ClosureOfPowers.lean#L41) | [PowerFiltration](PowerFiltration.lean) |
| [LogarithmOfPowers.lean](LogarithmOfPowers.lean) | — | [<code>tendsto_difference_quotient_pow_mul_lg</code>](LogarithmOfPowers.lean#L60) | [ClosureOfPowers](ClosureOfPowers.lean) |
| [UnitExponent.lean](UnitExponent.lean) | — | [<code>nf_unit</code>](UnitExponent.lean#L63) | [ClosureOfPowers](ClosureOfPowers.lean) |
| [Main.lean](Main.lean) | — | [<code>nf_of_an_of_go</code>](Main.lean#L42) | [UnitExponent](UnitExponent.lean) |
| [DifferenceArgument.lean](DifferenceArgument.lean) | — | [<code>nf_of_an_and_go</code>](DifferenceArgument.lean#L64) | [ClosureOfPowers](ClosureOfPowers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialFunctions | 3 | [PolynomialFunctions/OrbitBound](../PolynomialFunctions/OrbitBound.lean) → [ProcyclicSubgroups/DifferenceArgument](DifferenceArgument.lean) |
| PowerSeries | 1 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [ProcyclicSubgroups/PowerFiltration](PowerFiltration.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ProcyclicSubgroups/DifferenceArgument](DifferenceArgument.lean) → [Assembly/OpenImagePart02](../Assembly/OpenImagePart02.lean) |
| IrreducibleLayers | 1 | [ProcyclicSubgroups/LogarithmOfPowers](LogarithmOfPowers.lean) → [Layers/FiniteOrbitOfLines](../../../IrreducibleLayers/SurfaceGroupCase/Layers/FiniteOrbitOfLines.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
