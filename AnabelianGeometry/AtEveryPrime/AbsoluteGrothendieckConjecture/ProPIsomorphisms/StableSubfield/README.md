# Stable Subfield

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.StableSubfield</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 229 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[StableSubfield/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L108) at line 108

~~~lean
theorem stable_faithful_subfield_eq_top_atEveryPrime (h : InAtEveryPrime p) (hZ : Zen_Cut_atEveryPrime p) (hR : RiemannHurwitzWithPoints) : FaithfulStableSubfieldEqTopAtEveryPrime p := by
~~~

From [CuspPlaces.lean](CuspPlaces.lean#L35) at line 35

~~~lean
theorem mem_subfield_of_faithful_action_atEveryPrime (T : Pre0AtEveryPrime A) (hE : T.E = ⊤) (L : Subfield T.KK) (h1 : ∀ z ∈ T.M ⊤, z ∈ L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspPlaces.lean](CuspPlaces.lean) | — | [<code>mem_subfield_of_faithful_action_atEveryPrime</code>](CuspPlaces.lean#L35) | [StableSubfield/CuspPlaces](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/StableSubfield/CuspPlaces.lean) |
| [FixedField.lean](FixedField.lean) | [<code>stableSubfieldFixedAtEveryPrime</code>](FixedField.lean#L10) | [<code>exists_ne_one_moves_self_of_stable_atEveryPrime</code>](FixedField.lean#L53) | [CuspPlaces](CuspPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>stable_faithful_subfield_eq_top_atEveryPrime</code>](Main.lean#L108) | [FixedField](FixedField.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [StableSubfield/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/StableSubfield/Main.lean) → [StableSubfield/Main](Main.lean) |
| TowersAndLogarithmicForms | 3 | [CoordinateOnTheLine/PlacesOverCusps](../../TowersAndLogarithmicForms/CoordinateOnTheLine/PlacesOverCusps.lean) → [StableSubfield/Main](Main.lean) |
| GenusBound | 1 | [Conclusion/FreeSystem](../../GenusBound/Conclusion/FreeSystem.lean) → [StableSubfield/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [StableSubfield/CuspPlaces](CuspPlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deductions.lean | 1 | [StableSubfield/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| QuotientTower | 1 | [StableSubfield/CuspPlaces](CuspPlaces.lean) → [QuotientTower/Stabilisers](../QuotientTower/Stabilisers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
