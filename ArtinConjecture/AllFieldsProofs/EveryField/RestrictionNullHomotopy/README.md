# Restriction Null Homotopy

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.RestrictionNullHomotopy</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 610 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 3 abbrev, 2 instance, 37 theorem.

## Reading path

One exit from this directory is [NegligibleFamilyElement](NegligibleFamilyElement.lean), imported by [EveryField/PatchedComplexes/NegligibleStrata](../../../AllFields/EveryField/PatchedComplexes/NegligibleStrata.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionNullHomotopy/NegligibleFamilyElement](NegligibleFamilyElement.lean) → [PatchedComplexes/NegligibleStrata](../../../AllFields/EveryField/PatchedComplexes/NegligibleStrata.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NegligibleFamilyElement.lean](NegligibleFamilyElement.lean#L57) at line 57

~~~lean
theorem exists_prod {y : Datum N (StageRingProduct R) S} (ok : y.Ok) {x : StageRingProduct R →+* A} (ae : FactorsThroughGerm x) (full : S.Full) (f : A →+* κ) (hp : (p : κ) = 0)
~~~

From [SmallerSupport.lean](SmallerSupport.lean#L138) at line 138

~~~lean
theorem rankAt_stage (Vp : RepCochainComplex R (GA K M)) (b : ℕ) (wi : Within b Vp)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cone.lean](Cone.lean) | [<code>cn</code>](Cone.lean#L13) | [<code>rankAt_id_tens_pi_zero</code>](Cone.lean#L122) | [PatchedComplexes/Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean) |
| [NullHomotopy.lean](NullHomotopy.lean) | [<code>Kills</code>](NullHomotopy.lean#L11) | [<code>kills_cone</code>](NullHomotopy.lean#L133) | [PatchedComplexes/Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean) |
| [Units.lean](Units.lean) | — | [<code>eventually_snd</code>](Units.lean#L45) | [PatchedComplexes/Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean) |
| [SmallerSupport.lean](SmallerSupport.lean) | [<code>reductionModScalar</code>](SmallerSupport.lean#L24) | [<code>rankAt_stage</code>](SmallerSupport.lean#L138) | [NullHomotopy](NullHomotopy.lean) |
| [NegligibleFamilyElement.lean](NegligibleFamilyElement.lean) | — | [<code>exists_prod</code>](NegligibleFamilyElement.lean#L57) | [Units](Units.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [PatchedComplexes/FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) → [RestrictionNullHomotopy/NegligibleFamilyElement](NegligibleFamilyElement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RestrictionNullHomotopy/NegligibleFamilyElement](NegligibleFamilyElement.lean) → [PatchedComplexes/NegligibleStrata](../../../AllFields/EveryField/PatchedComplexes/NegligibleStrata.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
