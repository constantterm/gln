# Dimension Shifting

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.DimensionShifting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 602 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 3 abbrev, 42 theorem.

## Reading path

One exit from this directory is [NormalSubgroup](NormalSubgroup.lean), imported by [ArithmeticHomologyFiniteness/CompactInduction/Finiteness](../CompactInduction/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[DimensionShifting/NormalSubgroup](NormalSubgroup.lean) → [CompactInduction/Finiteness](../CompactInduction/Finiteness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NormalSubgroup.lean](NormalSubgroup.lean#L13) at line 13

~~~lean
theorem finite_of_normal {R : Type} [CommRing R] [IsNoetherianRing R] {S : Set (Pl K)} {A : Set (Pos K)} (hA : A = ∅ ∨ A = .univ)
~~~

From [InductiveStep.lean](InductiveStep.lean#L32) at line 32

~~~lean
theorem step_fin {R : Type} [CommRing R] [IsNoetherianRing R] {S : Set (Pl K)} {A : Set (Pos K)} (hA : A = ∅ ∨ A = .univ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedModule.lean](InducedModule.lean) | [<code>indRho</code>](InducedModule.lean#L16) | [<code>kerRho_apply</code>](InducedModule.lean#L50) | [PatchedComplexes/ChainsExact](../../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) |
| [PointwiseChainMap.lean](PointwiseChainMap.lean) | [<code>pmap</code>](PointwiseChainMap.lean#L32) | [<code>pmap_exact</code>](PointwiseChainMap.lean#L104) | [PatchedComplexes/ChainsExact](../../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) |
| [ShapiroMap.lean](ShapiroMap.lean) | [<code>ev1</code>](ShapiroMap.lean#L69) | [<code>mem_vanish_of_ev1_mem_vanish_via_shapiro</code>](ShapiroMap.lean#L134) | [InducedModule](InducedModule.lean) |
| [KernelSplitting.lean](KernelSplitting.lean) | [<code>truncateToKernel</code>](KernelSplitting.lean#L19) | [<code>split_sig</code>](KernelSplitting.lean#L40) | [ShapiroMap](ShapiroMap.lean) |
| [SumMapLift.lean](SumMapLift.lean) | [<code>kS</code>](SumMapLift.lean#L16) | [<code>lift_sig</code>](SumMapLift.lean#L66) | [ShapiroMap](ShapiroMap.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>step_fin</code>](InductiveStep.lean#L32) | [SumMapLift](SumMapLift.lean) |
| [NormalSubgroup.lean](NormalSubgroup.lean) | — | [<code>finite_of_normal</code>](NormalSubgroup.lean#L13) | [InductiveStep](InductiveStep.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactInduction | 7 | [CompactInduction/Defs](../CompactInduction/Defs.lean) → [DimensionShifting/NormalSubgroup](NormalSubgroup.lean) |
| AllFields | 6 | [PatchedComplexes/ChainsExact](../../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) → [DimensionShifting/InductiveStep](InductiveStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactInduction | 1 | [DimensionShifting/NormalSubgroup](NormalSubgroup.lean) → [CompactInduction/Finiteness](../CompactInduction/Finiteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
