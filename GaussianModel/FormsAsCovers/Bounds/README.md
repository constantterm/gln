# Bounds

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.Bounds</code>

**Scope.** 2 local files, 37 Lean files including subdirectories, 4,909 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 94 def, 43 structure, 1 inductive, 5 abbrev, 5 instance, 397 theorem.

## Reading path

One exit from this directory is [HeckeRecurrence](HeckeRecurrence.lean), imported by [LongSheaves/GoodPrime/NearNullDecomposition](../MainTheorem/FarBound/LongSheaves/GoodPrime/NearNullDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[Bounds/HeckeRecurrence](HeckeRecurrence.lean) → [GoodPrime/NearNullDecomposition](../MainTheorem/FarBound/LongSheaves/GoodPrime/NearNullDecomposition.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [HeckeRecurrence.lean](HeckeRecurrence.lean#L73) at line 73

~~~lean
theorem exists_recurrence_bound (unit : ∀ z ∈ s, ‖z‖ ≤ 1) (mult : ∀ z, s.count z ≤ m + 1) :
~~~

From [Lift/NaturalTests.lean](Lift/NaturalTests.lean#L25) at line 25

~~~lean
structure Test where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BandSheaves](BandSheaves/README.md) | 3 | [<code>mrank_comp_le_of_tri</code>](BandSheaves/MeanRank.lean#L83) |
| [Base](Base/README.md) | 6 | [<code>on_val</code>](Base/LocalRing.lean#L140) |
| [FieldMixtures](FieldMixtures/README.md) | 15 | [<code>Letter.dominates_self</code>](FieldMixtures/Example.lean#L56) |
| [FlatModules](FlatModules/README.md) | 8 | [<code>IsBoxes.additive_of_ranks</code>](FlatModules/RankDependence.lean#L190) |
| [Lift](Lift/README.md) | 2 | [<code>Test</code>](Lift/NaturalTests.lean#L25) |
| [Linear](Linear/README.md) | 1 | [<code>exists_eigen_over</code>](Linear/Eigenvalues.lean#L114) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeRecurrence.lean](HeckeRecurrence.lean) | [<code>SatisfiesRecurrence</code>](HeckeRecurrence.lean#L12) | [<code>exists_recurrence_bound</code>](HeckeRecurrence.lean#L73) | <code>Mathlib.Algebra.Polynomial.RingDivision</code> |
| [DominatedMixtures.lean](DominatedMixtures.lean) | — | [<code>Letter.Dominates.of_le</code>](DominatedMixtures.lean#L170) | [FieldMixtures/EigenvalueGenerators](FieldMixtures/EigenvalueGenerators.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HallTheorem | 13 | [HallTheorem/RankRings](../HallTheorem/RankRings.lean) → [Base/Transversality](Base/Transversality.lean) |
| Ramanujan | 12 | [Module/Defs](../../Ramanujan/Module/Defs.lean) → [Lift/NaturalTests](Lift/NaturalTests.lean) |
| Foundations | 3 | [RichFields/Basic](../../Foundations/Laurent/RichFields/Basic.lean) → [Base/LocalRing](Base/LocalRing.lean) |
| SheavesAsTuples | 3 | [SheavesAsTuples/Basic](../SheavesAsTuples/Basic.lean) → [Base/LocalRing](Base/LocalRing.lean) |
| AllRanks | 2 | [Complexes/RegularityCriteria](../../AllRanks/Complexes/RegularityCriteria.lean) → [Lift/NaturalTests](Lift/NaturalTests.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 12 | [Bounds/HeckeRecurrence](HeckeRecurrence.lean) → [GoodPrime/NearNullDecomposition](../MainTheorem/FarBound/LongSheaves/GoodPrime/NearNullDecomposition.lean) |
| Boundary | 3 | [BandSheaves/MeanRank](BandSheaves/MeanRank.lean) → [NearlyFlatSheaves/FormalLimit](../Boundary/NearlyFlatSheaves/FormalLimit.lean) |
| SheafTests | 1 | [Lift/NaturalTests](Lift/NaturalTests.lean) → [Limit/Main](../SheafTests/Complexes/Limit/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
