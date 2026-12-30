# Two Cusps To One

[Project guide](../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.TwoCuspsToOne</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 406 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwoCuspsToOne/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem one_cusp_section_of_two_cusps (p : ℕ) [Fact p.Prime] : Sub_Cut p := by
~~~

From [Restriction.lean](Restriction.lean#L67) at line 67

~~~lean
theorem coe_restrictedAction₂ (σ : G3) (v : V) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableOpenSubgroup.lean](StableOpenSubgroup.lean) | [<code>cuspMarkingHom₂</code>](StableOpenSubgroup.lean#L11) | [<code>hodgeTate_restrict₂</code>](StableOpenSubgroup.lean#L74) | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) |
| [StableCuspClass.lean](StableCuspClass.lean) | — | [<code>two_le_card_cusps₃</code>](StableCuspClass.lean#L122) | [StableOpenSubgroup](StableOpenSubgroup.lean) |
| [Restriction.lean](Restriction.lean) | [<code>restrictedAction₃</code>](Restriction.lean#L60) | [<code>coe_restrictedAction₂</code>](Restriction.lean#L67) | [StableCuspClass](StableCuspClass.lean) |
| [Main.lean](Main.lean) | — | [<code>one_cusp_section_of_two_cusps</code>](Main.lean#L8) | [Restriction](Restriction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections.lean | 1 | [NonsplitLocalTheorem/CuspSections](../CuspSections.lean) → [TwoCuspsToOne/StableOpenSubgroup](StableOpenSubgroup.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) → [TwoCuspsToOne/StableOpenSubgroup](StableOpenSubgroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [TwoCuspsToOne/Main](Main.lean) → [TwoCuspsToOne/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/TwoCuspsToOne/Main.lean) |
| Main.lean | 1 | [TwoCuspsToOne/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
