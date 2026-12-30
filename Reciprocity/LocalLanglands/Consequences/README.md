# Consequences

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.Consequences</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 704 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 3 def, 54 theorem.

## Reading path

One exit from this directory is [GlobalCorrespondence](GlobalCorrespondence.lean), imported by [GaloisRepresentations/Artin/Conductor](../../../Results/Clauses/GaloisRepresentations/Artin/Conductor.lean). Follow that import in reverse to see the surrounding argument.

[Consequences/GlobalCorrespondence](GlobalCorrespondence.lean) → [Artin/Conductor](../../../Results/Clauses/GaloisRepresentations/Artin/Conductor.lean) → [Artin/Main](../../../Results/Clauses/GaloisRepresentations/Artin/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [GlobalCorrespondence.lean](GlobalCorrespondence.lean#L125) at line 125

~~~lean
theorem correspondenceOfCompatibility_holds : CorrespondenceOfCompatibility := fun small D B cA => by
~~~

From [ShapiroParameter.lean](ShapiroParameter.lean#L66) at line 66

~~~lean
theorem conj_eq (D : Datum) (x : D.Z) (c : GQ) (hc : ∀ a, (D.e.comp (D.gal x : Qb →+* Qb)) (c a) = conj ((D.e.comp (D.gal x : Qb →+* Qb)) a)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShapiroCocycle.lean](ShapiroCocycle.lean) | [<code>cosetRepresentativeCocycle</code>](ShapiroCocycle.lean#L9) | [<code>continuous_cosetCocycle</code>](ShapiroCocycle.lean#L47) | [Compatibility/Interface](../Compatibility/Interface.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | [<code>sy</code>](IdentityTheorem.lean#L55) | [<code>sum_exp_pow_mul_conj_pow_eq_sy</code>](IdentityTheorem.lean#L59) | [Compatibility/GroupPropositions](../Compatibility/GroupPropositions.lean) |
| [GlobalCorrespondence.lean](GlobalCorrespondence.lean) | — | [<code>correspondenceOfCompatibility_holds</code>](GlobalCorrespondence.lean#L125) | [IdentityTheorem](IdentityTheorem.lean) |
| [RootNumber.lean](RootNumber.lean) | — | [<code>s_root</code>](RootNumber.lean#L58) | [IdentityTheorem](IdentityTheorem.lean) |
| [ShapiroParameter.lean](ShapiroParameter.lean) | — | [<code>conj_eq</code>](ShapiroParameter.lean#L66) | [ShapiroCocycle](ShapiroCocycle.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>s_functoriality</code>](Functoriality.lean#L14) | [ShapiroParameter](ShapiroParameter.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>autInd</code>](BaseChange.lean#L70) | [Induction/InducedRepresentation](../Induction/InducedRepresentation.lean) |
| [StrongArtin.lean](StrongArtin.lean) | [<code>Over</code>](StrongArtin.lean#L16) | [<code>s_transfers</code>](StrongArtin.lean#L87) | [BaseChange](BaseChange.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 5 | [Compatibility/Interface](../Compatibility/Interface.lean) → [Consequences/ShapiroCocycle](ShapiroCocycle.lean) |
| Induction | 1 | [Induction/InducedRepresentation](../Induction/InducedRepresentation.lean) → [Consequences/BaseChange](BaseChange.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 10 | [Consequences/BaseChange](BaseChange.lean) → [Transfer/InfinitePlaces](../../../Results/Clauses/AutomorphicForms/Transfer/InfinitePlaces.lean) |
| Compatibility | 4 | [Consequences/Functoriality](Functoriality.lean) → [Compatibility/FromPrerequisites](../Compatibility/FromPrerequisites.lean) |
| GodementJacquet | 1 | [Consequences/GlobalCorrespondence](GlobalCorrespondence.lean) → [GodementJacquet/TensorCharacter](../GodementJacquet/TensorCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
