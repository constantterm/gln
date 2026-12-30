# Galois Logarithm

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.GaloisLogarithm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 794 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [ActionOnLeafCohomology](ActionOnLeafCohomology.lean), imported by [PrimeTwo/LocalBigMonodromy/GaloisLogarithm](../GaloisLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[GaloisLogarithm/ActionOnLeafCohomology](ActionOnLeafCohomology.lean) → [LocalBigMonodromy/GaloisLogarithm](../GaloisLogarithm.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ActionOnLeafCohomology.lean](ActionOnLeafCohomology.lean#L153) at line 153

~~~lean
theorem exists_lieSum_eq_mul [IsTopologicalGroup G] [CompactSpace G] (cartan : Cartan p) (B : L.Frame ψ)
~~~

From [HodgeTateGrading.lean](HodgeTateGrading.lean#L59) at line 59

~~~lean
theorem lie_mem_of_semiInvariant (tate : AxSenTate p) (hι : Filter.map ι (𝓝 1) = 𝓝 1) (hH : IsFiniteSpace p G H)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LieDerivative.lean](LieDerivative.lean) | [<code>HasSlope</code>](LieDerivative.lean#L11) | [<code>lieSum_conj</code>](LieDerivative.lean#L120) | <code>Mathlib</code> |
| [MahlerExpansion.lean](MahlerExpansion.lean) | [<code>closedFrattini</code>](MahlerExpansion.lean#L12) | [<code>exists_mul_sub_mem_closure_pow</code>](MahlerExpansion.lean#L92) | [Descent/Generic](../../../Descent/Generic.lean) |
| [FiniteDimensionalFunctionSpaces.lean](FiniteDimensionalFunctionSpaces.lean) | [<code>IsFiniteSpace</code>](FiniteDimensionalFunctionSpaces.lean#L16) | [<code>characters</code>](FiniteDimensionalFunctionSpaces.lean#L210) | [LieDerivative](LieDerivative.lean) |
| [ActionOnLeafCohomology.lean](ActionOnLeafCohomology.lean) | [<code>normedAlgebra</code>](ActionOnLeafCohomology.lean#L17) | [<code>exists_lieSum_eq_mul</code>](ActionOnLeafCohomology.lean#L153) | [FiniteDimensionalFunctionSpaces](FiniteDimensionalFunctionSpaces.lean) |
| [HodgeTateGrading.lean](HodgeTateGrading.lean) | [<code>HasWeight</code>](HodgeTateGrading.lean#L13) | [<code>lie_mem_of_semiInvariant</code>](HodgeTateGrading.lean#L59) | [FiniteDimensionalFunctionSpaces](FiniteDimensionalFunctionSpaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartanClosedSubgroup.lean | 1 | [LocalBigMonodromy/CartanClosedSubgroup](../CartanClosedSubgroup.lean) → [GaloisLogarithm/FiniteDimensionalFunctionSpaces](FiniteDimensionalFunctionSpaces.lean) |
| Descent | 1 | [Descent/Generic](../../../Descent/Generic.lean) → [GaloisLogarithm/MahlerExpansion](MahlerExpansion.lean) |
| LaplaceTransform.lean | 1 | [LocalBigMonodromy/LaplaceTransform](../LaplaceTransform.lean) → [GaloisLogarithm/ActionOnLeafCohomology](ActionOnLeafCohomology.lean) |
| RamisExponentialTorus | 1 | [RamisExponentialTorus/Basic](../RamisExponentialTorus/Basic.lean) → [GaloisLogarithm/ActionOnLeafCohomology](ActionOnLeafCohomology.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisLogarithm.lean | 2 | [GaloisLogarithm/ActionOnLeafCohomology](ActionOnLeafCohomology.lean) → [LocalBigMonodromy/GaloisLogarithm](../GaloisLogarithm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
