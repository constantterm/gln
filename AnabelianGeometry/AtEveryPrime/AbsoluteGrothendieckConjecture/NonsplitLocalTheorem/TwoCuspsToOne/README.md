# Two Cusps To One

[Project guide](../../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.TwoCuspsToOne</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 368 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwoCuspsToOne/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem one_cusp_section_of_two_cusps_atEveryPrime (p : ℕ) [Fact p.Prime] : Sub_Cut_atEveryPrime p := by
~~~

From [Restriction.lean](Restriction.lean#L47) at line 47

~~~lean
theorem coe_restrictedAction₂_atEveryPrime (σ : G3) (v : V) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableOpenSubgroup.lean](StableOpenSubgroup.lean) | [<code>cuspMarkingHom₂AtEveryPrime</code>](StableOpenSubgroup.lean#L13) | [<code>cyc_pow_relIndex_eq_cyc_inf₂_atEveryPrime</code>](StableOpenSubgroup.lean#L63) | [TwoCuspsToOne/StableOpenSubgroup](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/TwoCuspsToOne/StableOpenSubgroup.lean) |
| [StableCuspClass.lean](StableCuspClass.lean) | — | [<code>two_le_card_cusps₃_atEveryPrime</code>](StableCuspClass.lean#L125) | [StableOpenSubgroup](StableOpenSubgroup.lean) |
| [Restriction.lean](Restriction.lean) | [<code>restrictedAction₃AtEveryPrime</code>](Restriction.lean#L40) | [<code>coe_restrictedAction₂_atEveryPrime</code>](Restriction.lean#L47) | [TwoCuspsToOne/Restriction](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/TwoCuspsToOne/Restriction.lean) |
| [Main.lean](Main.lean) | — | [<code>one_cusp_section_of_two_cusps_atEveryPrime</code>](Main.lean#L12) | [Restriction](Restriction.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [TwoCuspsToOne/Main](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/TwoCuspsToOne/Main.lean) → [TwoCuspsToOne/Main](Main.lean) |
| CrossedProducts.lean | 1 | [NonsplitLocalTheorem/CrossedProducts](../CrossedProducts.lean) → [TwoCuspsToOne/StableOpenSubgroup](StableOpenSubgroup.lean) |
| CuspSections.lean | 1 | [NonsplitLocalTheorem/CuspSections](../CuspSections.lean) → [TwoCuspsToOne/Restriction](Restriction.lean) |
| GenusBound | 1 | [GenusBound/Statement](../../GenusBound/Statement.lean) → [TwoCuspsToOne/StableCuspClass](StableCuspClass.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) → [TwoCuspsToOne/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TwoCuspsToOne/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
