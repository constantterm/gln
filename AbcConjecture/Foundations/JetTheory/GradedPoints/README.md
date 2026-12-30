# Graded Points

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.GradedPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 572 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 2 abbrev, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [Words](Words.lean), imported by [WittJets/ExactJets/Words](../../WittJets/ExactJets/Words.lean). Follow that import in reverse to see the surrounding argument.

[GradedPoints/Words](Words.lean) → [ExactJets/Words](../../WittJets/ExactJets/Words.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Words.lean](Words.lean#L109) at line 109

~~~lean
theorem PreMember.exists_bands {N : FiniteLengthSystem.{0} (Kb p)} (hN : N.mass = 1) {F : Vec p → N.F} {H : Form p → N.F}
~~~

From [Invariant.lean](Invariant.lean#L134) at line 134

~~~lean
theorem preMember : PreMember (fun d => centeredGradedPoint T (span (ZMod p) {d})) fun φ => T.gr.fil (yH D η l G φ) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>PreMember</code>](Words.lean#L95) | [<code>PreMember.exists_bands</code>](Words.lean#L109) | [JetTheory/BandUniqueness](../BandUniqueness.lean) |
| [TwoStages.lean](TwoStages.lean) | [<code>finite_Ad</code>](TwoStages.lean#L23) | [<code>inner_zB_box_opposite_eq_zero_of_le</code>](TwoStages.lean#L138) | [JetTheory/HyperplanePoints](../HyperplanePoints.lean) |
| [Member.lean](Member.lean) | [<code>centeredGradedPoint</code>](Member.lean#L15) | [<code>sub_box_sub</code>](Member.lean#L100) | [TwoStages](TwoStages.lean) |
| [Invariant.lean](Invariant.lean) | [<code>Tag.sub</code>](Invariant.lean#L67) | [<code>preMember</code>](Invariant.lean#L134) | [Member](Member.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandUniqueness.lean | 1 | [JetTheory/BandUniqueness](../BandUniqueness.lean) → [GradedPoints/Words](Words.lean) |
| HyperplanePoints.lean | 1 | [JetTheory/HyperplanePoints](../HyperplanePoints.lean) → [GradedPoints/TwoStages](TwoStages.lean) |
| Preliminaries | 1 | [DefinableSubmodules/LengthPreservingMaps](../../Preliminaries/DefinableSubmodules/LengthPreservingMaps.lean) → [GradedPoints/Words](Words.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 3 | [GradedPoints/Invariant](Invariant.lean) → [ExactJets/FrameLaws](../../WittJets/ExactJets/FrameLaws.lean) |
| InvariantMember.lean | 1 | [GradedPoints/Invariant](Invariant.lean) → [JetTheory/InvariantMember](../InvariantMember.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
