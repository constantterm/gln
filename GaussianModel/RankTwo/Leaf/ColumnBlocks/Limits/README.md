# Limits

[Project guide](../../../../../README.md) · [Up to ColumnBlocks](../README.md)

<code>GaussianModel.RankTwo.Leaf.ColumnBlocks.Limits</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 723 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 6 structure, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Leaf/ColumnBlocks/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Limits/Main](Main.lean) → [ColumnBlocks/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem HasColumnBlocks.supplies (h : HasColumnBlocks (F.sample R f) F.w F.plane) : Supplies 𝒯 := by
~~~

From [MarkedPointConvergence.lean](MarkedPointConvergence.lean#L57) at line 57

~~~lean
theorem exists_bridge (h : Passes Y F 𝒰) (𝒱 : F.I → Ultrafilter Q) {K : F.I → Lin} [∀ i, Tensor (K i)] [∀ i, ValuedField (K i)] (φ : ∀ i, Galois.Point L (K i))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedBasisChange.lean](BoundedBasisChange.lean) | — | [<code>exists_lim_basis</code>](BoundedBasisChange.lean#L66) | [ValuedLimits/Representatives](../../../Foundations/ValuedLimits/Representatives.lean) |
| [HullAsReducedTest.lean](HullAsReducedTest.lean) | — | [<code>exists_hull_le_test</code>](HullAsReducedTest.lean#L18) | [HallLemma/Main](../../../Foundations/LangtonValuedLattices/HallLemma/Main.lean) |
| [LengthHullConvergence.lean](LengthHullConvergence.lean) | [<code>Approach</code>](LengthHullConvergence.lean#L58) | [<code>hullAt</code>](LengthHullConvergence.lean#L116) | [HullAsReducedTest](HullAsReducedTest.lean) |
| [ConvergentSystems.lean](ConvergentSystems.lean) | [<code>Bridge</code>](ConvergentSystems.lean#L13) | [<code>exists_iso</code>](ConvergentSystems.lean#L160) | [LengthHullConvergence](LengthHullConvergence.lean) |
| [SequenceTerms.lean](SequenceTerms.lean) | [<code>Reaches</code>](SequenceTerms.lean#L14) | [<code>areBlocks</code>](SequenceTerms.lean#L65) | [ConvergentSystems](ConvergentSystems.lean) |
| [MarkedPointConvergence.lean](MarkedPointConvergence.lean) | — | [<code>exists_bridge</code>](MarkedPointConvergence.lean#L57) | [ConvergentSystems](ConvergentSystems.lean) |
| [Main.lean](Main.lean) | [<code>Supplies</code>](Main.lean#L41) | [<code>HasColumnBlocks.supplies</code>](Main.lean#L50) | [MarkedPointConvergence](MarkedPointConvergence.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [ValuedLimits/Main](../../../Foundations/ValuedLimits/Main.lean) → [Limits/MarkedPointConvergence](MarkedPointConvergence.lean) |
| Points | 3 | [Values/SystemLattices](../../../Points/Values/SystemLattices.lean) → [Limits/Main](Main.lean) |
| Congruence | 2 | [Types/Leaves](../../../Congruence/FibreToQuadrics/Types/Leaves.lean) → [Limits/Main](Main.lean) |
| Defs.lean | 1 | [ColumnBlocks/Defs](../Defs.lean) → [Limits/SequenceTerms](SequenceTerms.lean) |
| Lattices | 1 | [Lattices/SpaceOfLattices](../../../Lattices/SpaceOfLattices.lean) → [Limits/ConvergentSystems](ConvergentSystems.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Limits/Main](Main.lean) → [ColumnBlocks/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
