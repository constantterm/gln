# Band Law

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.BandLaw</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,010 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 abbrev, 107 theorem.

## Reading path

One exit from this directory is [FrameClasses](FrameClasses.lean), imported by [JetTheory/LiftCone/Frame](../LiftCone/Frame.lean). Follow that import in reverse to see the surrounding argument.

[BandLaw/FrameClasses](FrameClasses.lean) → [LiftCone/Frame](../LiftCone/Frame.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrameClasses.lean](FrameClasses.lean#L164) at line 164

~~~lean
theorem exists_fr_line (v : OnePoint (ZMod p)) : ∃ g : FinitaryGLZModPow p j, fr g 0 = lineA j v ∧ fr g 1 = colineVector j v ∧
~~~

From [Distribution.lean](Distribution.lean#L160) at line 160

~~~lean
theorem law : O.Z.m = logMeasure₂ p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>InvMember</code>](Defs.lean#L14) | — | [JetTheory/HyperplanePoints](../HyperplanePoints.lean) |
| [FrameClasses.lean](FrameClasses.lean) | [<code>lineA</code>](FrameClasses.lean#L130) | [<code>exists_fr_line</code>](FrameClasses.lean#L164) | [JetTheory/HyperplanePoints](../HyperplanePoints.lean) |
| [Frame.lean](Frame.lean) | — | [<code>adm_z</code>](Frame.lean#L188) | [FrameClasses](FrameClasses.lean) |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>gr_f</code>](FixedPoints.lean#L107) | [Frame](Frame.lean) |
| [Cone.lean](Cone.lean) | — | [<code>keeps_G</code>](Cone.lean#L121) | [FixedPoints](FixedPoints.lean) |
| [Distribution.lean](Distribution.lean) | [<code>frameSumLabel</code>](Distribution.lean#L51) | [<code>law</code>](Distribution.lean#L160) | [FixedPoints](FixedPoints.lean) |
| [Products.lean](Products.lean) | — | [<code>mass</code>](Products.lean#L155) | [Cone](Cone.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperplanePoints.lean | 2 | [JetTheory/HyperplanePoints](../HyperplanePoints.lean) → [BandLaw/FrameClasses](FrameClasses.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantMember.lean | 2 | [BandLaw/Distribution](Distribution.lean) → [JetTheory/InvariantMember](../InvariantMember.lean) |
| LiftCone | 1 | [BandLaw/FrameClasses](FrameClasses.lean) → [LiftCone/Frame](../LiftCone/Frame.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
