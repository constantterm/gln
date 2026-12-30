# One Module

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.OneModule</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 946 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 1 abbrev, 113 theorem.

## Reading path

One exit from this directory is [ExactPairs](ExactPairs.lean), imported by [PatchedComplexes/RingTheory/CohenMacaulayFlatness](../RingTheory/CohenMacaulayFlatness.lean). Follow that import in reverse to see the surrounding argument.

[OneModule/ExactPairs](ExactPairs.lean) → [RingTheory/CohenMacaulayFlatness](../RingTheory/CohenMacaulayFlatness.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExactPairs.lean](ExactPairs.lean#L124) at line 124

~~~lean
theorem cm_pair (hx : x ∈ maximalIdeal A) (h : Ann b x y) (h' : Ann b y x) (cm : IsCM (A ⧸ b ⊔ span {x})) : IsCM (A ⧸ b) := by
~~~

From [ColonIdeals.lean](ColonIdeals.lean#L145) at line 145

~~~lean
theorem ann_quot : Ann b x y ↔ ∀ z : A ⧸ b, Ideal.Quotient.mk b x * z = 0 ↔ Ideal.Quotient.mk b y ∣ z := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColonIdeals.lean](ColonIdeals.lean) | [<code>Col</code>](ColonIdeals.lean#L18) | [<code>ann_quot</code>](ColonIdeals.lean#L145) | [Cyclicity/IdealDefs](../Cyclicity/IdealDefs.lean) |
| [TopDegree.lean](TopDegree.lean) | [<code>Fine</code>](TopDegree.lean#L81) | [<code>fine_pow</code>](TopDegree.lean#L169) | [ColonIdeals](ColonIdeals.lean) |
| [Bockstein.lean](Bockstein.lean) | [<code>Adm</code>](Bockstein.lean#L26) | [<code>remove</code>](Bockstein.lean#L230) | [TopDegree](TopDegree.lean) |
| [ExactPairs.lean](ExactPairs.lean) | — | [<code>cm_pair</code>](ExactPairs.lean#L124) | [ColonIdeals](ColonIdeals.lean) |
| [Main.lean](Main.lean) | [<code>Gen</code>](Main.lean#L8) | [<code>one</code>](Main.lean#L193) | [ExactPairs](ExactPairs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cyclicity | 2 | [Cyclicity/IdealDefs](../Cyclicity/IdealDefs.lean) → [OneModule/ColonIdeals](ColonIdeals.lean) |
| Frames | 1 | [Frames/GradedMaps](../Frames/GradedMaps.lean) → [OneModule/TopDegree](TopDegree.lean) |
| RigidSpaces | 1 | [RigidSpaces/CohenMacaulay](../../RigidSpaces/CohenMacaulay.lean) → [OneModule/ExactPairs](ExactPairs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compression | 1 | [OneModule/ColonIdeals](ColonIdeals.lean) → [Compression/BoundedAbove](../Compression/BoundedAbove.lean) |
| Cyclicity | 1 | [OneModule/Main](Main.lean) → [Cyclicity/OneModule](../Cyclicity/OneModule.lean) |
| RingTheory | 1 | [OneModule/ExactPairs](ExactPairs.lean) → [RingTheory/CohenMacaulayFlatness](../RingTheory/CohenMacaulayFlatness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
