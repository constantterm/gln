# Finite Places

[Project guide](../../../../../README.md) · [Up to CMFields](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.CMFields.FinitePlaces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 807 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 4 def, 58 theorem.

## Reading path

One exit from this directory is [AwayFromEll](AwayFromEll.lean), imported by [AutomorphicForms/IsobaricReciprocity/GeometricDirectSum](../../../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/GeometricDirectSum.lean). Follow that import in reverse to see the surrounding argument.

[FinitePlaces/AwayFromEll](AwayFromEll.lean) → [IsobaricReciprocity/GeometricDirectSum](../../../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/GeometricDirectSum.lean) → [IsobaricReciprocity/Main](../../../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AwayFromEll.lean](AwayFromEll.lean#L107) at line 107

~~~lean
theorem IsAttached.matchesAway [Transfers] {ρ : Gal(CharactersWithLocalConditions.Qb/F) →* GL (Fin r) (PadicAlgCl ℓ)} (h : IsAttached σ.toRingHom w (extendedTrace ρ) π)
~~~

From [Pure.lean](Pure.lean#L135) at line 135

~~~lean
theorem isParameterOf_of_bound {ℓ : ℕ} [Fact ℓ.Prime] (σ : PadicAlgCl ℓ ≃+* ℂ) (V : WeilDeligneRep₂ x.k x.P (PadicAlgCl ℓ) n) {φ : Par x} (tempered : IsTemperedParameter₂ φ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Independence.lean](Independence.lean) | — | [<code>mul_eq_zero_of_separates</code>](Independence.lean#L47) | [CMFields/Characters](../Characters.lean) |
| [Statement.lean](Statement.lean) | [<code>matrixOf</code>](Statement.lean#L11) | — | [Functoriality/MainTheorems](../../../../../Functoriality/SmallRank/Statements/Functoriality/MainTheorems.lean) |
| [Pure.lean](Pure.lean) | — | [<code>isParameterOf_of_bound</code>](Pure.lean#L135) | [Statement](Statement.lean) |
| [InertiaConjugates.lean](InertiaConjugates.lean) | — | [<code>exists_character_ne</code>](InertiaConjugates.lean#L65) | [SolubleArtin/PrescribedCharacters](../../../../../Functoriality/SmallRank/GaloisRepresentations/SolubleArtin/PrescribedCharacters.lean) |
| [Mackey.lean](Mackey.lean) | [<code>Carries</code>](Mackey.lean#L14) | [<code>parameterTrace_induced_eq_finsum_mackey</code>](Mackey.lean#L116) | [CMFields/AttachedRepresentations](../AttachedRepresentations.lean) |
| [Spherical.lean](Spherical.lean) | — | [<code>hasSatake_of_unr</code>](Spherical.lean#L94) | [Pure](Pure.lean) |
| [Separation.lean](Separation.lean) | — | [<code>IsAttached.parameterTrace_eq_of_twists_cm</code>](Separation.lean#L39) | [Mackey](Mackey.lean) |
| [AwayFromEll.lean](AwayFromEll.lean) | — | [<code>IsAttached.matchesAway</code>](AwayFromEll.lean#L107) | [Separation](Separation.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [TotallyRealFunctoriality/SegmentSupports](../../../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealFunctoriality/SegmentSupports.lean) → [FinitePlaces/Pure](Pure.lean) |
| AttachedRepresentations.lean | 2 | [CMFields/AttachedRepresentations](../AttachedRepresentations.lean) → [FinitePlaces/Mackey](Mackey.lean) |
| Characters.lean | 2 | [CMFields/Characters](../Characters.lean) → [FinitePlaces/Independence](Independence.lean) |
| Character | 1 | [Trace/Basic](../../../Character/Trace/Basic.lean) → [FinitePlaces/Pure](Pure.lean) |
| Induction.lean | 1 | [CMFields/Induction](../Induction.lean) → [FinitePlaces/Separation](Separation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacesOverEll | 4 | [FinitePlaces/Independence](Independence.lean) → [PlacesOverEll/Induced](../PlacesOverEll/Induced.lean) |
| Results | 4 | [FinitePlaces/AwayFromEll](AwayFromEll.lean) → [WeilDeligne/GrothendieckMonodromy](../../../../../Results/AllFields/WeilDeligne/GrothendieckMonodromy.lean) |
| AllWeights | 1 | [FinitePlaces/AwayFromEll](AwayFromEll.lean) → [WeightMonodromy/Main](../../../../AllWeights/GaloisRepresentations/WeightMonodromy/Main.lean) |
| Induction.lean | 1 | [FinitePlaces/Mackey](Mackey.lean) → [CMFields/Induction](../Induction.lean) |
| InfinitePlaces | 1 | [FinitePlaces/Spherical](Spherical.lean) → [InfinitePlaces/BaseChange](../InfinitePlaces/BaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
