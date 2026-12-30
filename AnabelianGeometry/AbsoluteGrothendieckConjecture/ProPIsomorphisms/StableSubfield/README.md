# Stable Subfield

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.StableSubfield</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 418 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[StableSubfield/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L105) at line 105

~~~lean
theorem stable_faithful_subfield_eq_top (h : In p) (hZ : Zen_Cut p) (hR : RiemannHurwitzWithPoints) : FaithfulStableSubfieldEqTop p := by
~~~

From [FixedField.lean](FixedField.lean#L68) at line 68

~~~lean
theorem exists_ne_one_moves_self_of_stable (hZ : Zen_Cut p) (hE : T.E = ⊤) [FiniteDimensional R T.KK] (hst : ∀ d, ∀ z ∈ R, lnA T hE d z ∈ R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfiniteAction.lean](ProfiniteAction.lean) | — | [<code>isGalois_and_exists_surjective_of_action</code>](ProfiniteAction.lean#L20) | [Conclusion/FreeSystem](../../GenusBound/Conclusion/FreeSystem.lean) |
| [GaloisQuotientMap.lean](GaloisQuotientMap.lean) | — | [<code>exists_pow_stabilises_valuationSubring</code>](GaloisQuotientMap.lean#L68) | [ProfiniteAction](ProfiniteAction.lean) |
| [CuspPlaces.lean](CuspPlaces.lean) | — | [<code>mem_subfield_of_faithful_action</code>](CuspPlaces.lean#L65) | [GaloisQuotientMap](GaloisQuotientMap.lean) |
| [FixedField.lean](FixedField.lean) | [<code>stableSubfieldFixed</code>](FixedField.lean#L25) | [<code>exists_ne_one_moves_self_of_stable</code>](FixedField.lean#L68) | [CuspPlaces](CuspPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>stable_faithful_subfield_eq_top</code>](Main.lean#L105) | [FixedField](FixedField.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 2 | [CoordinateOnTheLine/PlacesOverCusps](../../TowersAndLogarithmicForms/CoordinateOnTheLine/PlacesOverCusps.lean) → [StableSubfield/CuspPlaces](CuspPlaces.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [StableSubfield/CuspPlaces](CuspPlaces.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [StableSubfield/Main](Main.lean) |
| GenusBound | 1 | [Conclusion/FreeSystem](../../GenusBound/Conclusion/FreeSystem.lean) → [StableSubfield/ProfiniteAction](ProfiniteAction.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [StableSubfield/CuspPlaces](CuspPlaces.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [StableSubfield/Main](Main.lean) → [StableSubfield/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/StableSubfield/Main.lean) |
| Deductions.lean | 1 | [StableSubfield/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| QuotientTower | 1 | [StableSubfield/CuspPlaces](CuspPlaces.lean) → [QuotientTower/Stabilisers](../QuotientTower/Stabilisers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
