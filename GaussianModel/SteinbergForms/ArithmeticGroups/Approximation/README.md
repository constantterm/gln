# Approximation

[Project guide](../../../../README.md) · [Up to ArithmeticGroups](../README.md)

<code>GaussianModel.SteinbergForms.ArithmeticGroups.Approximation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 312 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 instance, 18 theorem.

## Reading path

One exit from this directory is [Strong](Strong.lean), imported by [SteinbergForms/ArithmeticGroups/Approximations](../Approximations.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/Strong](Strong.lean) → [ArithmeticGroups/Approximations](../Approximations.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Strong.lean](Strong.lean#L102) at line 102

~~~lean
theorem exists_compact_of_denseRange {Λ A B : Type*} [Group Λ] [Group A] [Group B] [TopologicalSpace A] [TopologicalSpace B] [IsTopologicalGroup A]
~~~

From [KneserFactor.lean](KneserFactor.lean#L88) at line 88

~~~lean
theorem incl_mem_of_incl_mem {L Λ : Type*} [NontriviallyNormedField L] [Group Λ] (F : DirectFactor A SL(n, K)) (F' : DirectFactor A SL(n, L))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KneserFactor.lean](KneserFactor.lean) | [<code>DirectFactor</code>](KneserFactor.lean#L8) | [<code>incl_mem_of_incl_mem</code>](KneserFactor.lean#L88) | [ArithmeticGroups/SpecialLinear](../SpecialLinear.lean) |
| [Weak.lean](Weak.lean) | — | [<code>Γ.exists_near</code>](Weak.lean#L77) | [ArithmeticGroups/LatticeLevels](../LatticeLevels.lean) |
| [Strong.lean](Strong.lean) | [<code>Split.directFactor</code>](Strong.lean#L18) | [<code>exists_compact_of_denseRange</code>](Strong.lean#L102) | [Weak](Weak.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpecialLinear.lean | 2 | [ArithmeticGroups/SpecialLinear](../SpecialLinear.lean) → [Approximation/KneserFactor](KneserFactor.lean) |
| SteinbergRankThree | 2 | [Approximation/WeakApproximation](../../../SteinbergRankThree/ArithmeticGroup/Approximation/WeakApproximation.lean) → [Approximation/Weak](Weak.lean) |
| CocompactLattice.lean | 1 | [ArithmeticGroups/CocompactLattice](../CocompactLattice.lean) → [Approximation/Strong](Strong.lean) |
| InfinitePlaces.lean | 1 | [ArithmeticGroups/InfinitePlaces](../InfinitePlaces.lean) → [Approximation/Strong](Strong.lean) |
| LatticeLevels.lean | 1 | [ArithmeticGroups/LatticeLevels](../LatticeLevels.lean) → [Approximation/Weak](Weak.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Legs | 2 | [Approximation/Strong](Strong.lean) → [Points/HeckeNeighbours](../../Legs/Points/HeckeNeighbours.lean) |
| Approximations.lean | 1 | [Approximation/Strong](Strong.lean) → [ArithmeticGroups/Approximations](../Approximations.lean) |
| HoweMoore | 1 | [Approximation/KneserFactor](KneserFactor.lean) → [HoweMoore/Main](../HoweMoore/Main.lean) |
| Orbits | 1 | [Approximation/KneserFactor](KneserFactor.lean) → [Orbits/Mixing](../Orbits/Mixing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
