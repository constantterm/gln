# Ramification At Cusps

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.RamificationAtCusps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 821 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 50 theorem.

## Reading path

One exit from this directory is [DoubleCosets](DoubleCosets.lean), imported by [NonsplitLocalTheorem/Descent/ConjugationOnKernel](../../NonsplitLocalTheorem/Descent/ConjugationOnKernel.lean). Follow that import in reverse to see the surrounding argument.

[RamificationAtCusps/DoubleCosets](DoubleCosets.lean) → [Descent/ConjugationOnKernel](../../NonsplitLocalTheorem/Descent/ConjugationOnKernel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DoubleCosets.lean](DoubleCosets.lean#L104) at line 104

~~~lean
theorem sum_relIndex_doubleCoset_eq_index {G ι : Type} [Group G] (H J : Subgroup G) [H.FiniteIndex] (s : Finset ι) (t : ι → G) (K : ι → Subgroup G)
~~~

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem lam_main (hG : GaloisTheoryStatement p) (hD : DifferentialOfPadicHom₄ p) (hC : Cus_Cut p) : GaussPointLambdaExists p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>laS</code>](DoubleCosets.lean#L62) | [<code>sum_relIndex_doubleCoset_eq_index</code>](DoubleCosets.lean#L104) | [CappedGroupWeights/CuspClassCount](../../GenusZeroAndOpenSubgroups/CappedGroupWeights/CuspClassCount.lean) |
| [GeneratorPowers.lean](GeneratorPowers.lean) | — | [<code>lb_pow</code>](GeneratorPowers.lean#L87) | [DoubleCosets](DoubleCosets.lean) |
| [Representatives.lean](Representatives.lean) | [<code>Reps</code>](Representatives.lean#L8) | [<code>lc_B0</code>](Representatives.lean#L167) | [GeneratorPowers](GeneratorPowers.lean) |
| [BranchPointSum.lean](BranchPointSum.lean) | — | [<code>sum_inertiaExponent_eq_index_mul</code>](BranchPointSum.lean#L69) | [Representatives](Representatives.lean) |
| [Main.lean](Main.lean) | — | [<code>lam_main</code>](Main.lean#L79) | [BranchPointSum](BranchPointSum.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisTheoryOfTower | 3 | [GaloisTheoryOfTower/Places](../GaloisTheoryOfTower/Places.lean) → [RamificationAtCusps/GeneratorPowers](GeneratorPowers.lean) |
| GenusZeroAndOpenSubgroups | 1 | [CappedGroupWeights/CuspClassCount](../../GenusZeroAndOpenSubgroups/CappedGroupWeights/CuspClassCount.lean) → [RamificationAtCusps/DoubleCosets](DoubleCosets.lean) |
| LogarithmicFormStatements.lean | 1 | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) → [RamificationAtCusps/DoubleCosets](DoubleCosets.lean) |
| ProjectiveLine | 1 | [ProjectiveLine/UnramifiedRoots](../ProjectiveLine/UnramifiedRoots.lean) → [RamificationAtCusps/BranchPointSum](BranchPointSum.lean) |
| PuncturedSurfaceWeights | 1 | [CuspDistributions/TorsionCuspInfiniteOrder](../../PuncturedSurfaceWeights/CuspDistributions/TorsionCuspInfiniteOrder.lean) → [RamificationAtCusps/Representatives](Representatives.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [RamificationAtCusps/Main](Main.lean) → [RamificationAtCusps/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/RamificationAtCusps/Main.lean) |
| CuspStabilizers | 1 | [RamificationAtCusps/BranchPointSum](BranchPointSum.lean) → [CuspStabilizers/NormalSubgroup](../CuspStabilizers/NormalSubgroup.lean) |
| KummerElementOrders | 1 | [RamificationAtCusps/GeneratorPowers](GeneratorPowers.lean) → [KummerElementOrders/Main](../KummerElementOrders/Main.lean) |
| Main.lean | 1 | [RamificationAtCusps/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
| NonsplitLocalTheorem | 1 | [RamificationAtCusps/DoubleCosets](DoubleCosets.lean) → [Descent/ConjugationOnKernel](../../NonsplitLocalTheorem/Descent/ConjugationOnKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
