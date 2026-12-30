# Parabolic

[Project guide](../../../../../README.md) · [Up to BlockStrata](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.BlockStrata.Parabolic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,184 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BlockStrata/Radical/UnipotentTrivial](../Radical/UnipotentTrivial.lean). Follow that import in reverse to see the surrounding argument.

[Parabolic/Main](Main.lean) → [Radical/UnipotentTrivial](../Radical/UnipotentTrivial.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L46) at line 46

~~~lean
theorem blockLeviEmbedding_spec : Continuous (blockLeviEmbedding B fin) ∧ ∀ v g, (evG v (blockLeviEmbedding B fin g)).val =
~~~

From [RadicalOrbits.lean](RadicalOrbits.lean#L228) at line 228

~~~lean
theorem orbits (hδ : IsChar p S δ) (le : B.V ⊆ wild p K) {A₁ A : Set (Pos K)} (s₁ : X.IsSupp S A₁) (sA : X.IsSupp S A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>blockLeviEmbedding</code>](Defs.lean#L38) | [<code>blockLeviEmbedding_spec</code>](Defs.lean#L46) | [Induction/Main](../Induction/Main.lean) |
| [CongruenceStructure.lean](CongruenceStructure.lean) | [<code>CongruenceEntryCondition</code>](CongruenceStructure.lean#L109) | [<code>isPar'</code>](CongruenceStructure.lean#L341) | [Defs](Defs.lean) |
| [EvaluationAtOne.lean](EvaluationAtOne.lean) | [<code>evalOneInverse</code>](EvaluationAtOne.lean#L136) | [<code>ev_one</code>](EvaluationAtOne.lean#L264) | [Defs](Defs.lean) |
| [RadicalOrbits.lean](RadicalOrbits.lean) | — | [<code>orbits</code>](RadicalOrbits.lean#L228) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | — | [RadicalOrbits](RadicalOrbits.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Strata/Main](../../../../AllFields/Complexes/OrdinaryChains/Strata/Main.lean) → [Parabolic/Defs](Defs.lean) |
| Induction | 1 | [Induction/Main](../Induction/Main.lean) → [Parabolic/Defs](Defs.lean) |
| Shapiro.lean | 1 | [BlockStrata/Shapiro](../Shapiro.lean) → [Parabolic/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Radical | 2 | [Parabolic/Main](Main.lean) → [Radical/UnipotentTrivial](../Radical/UnipotentTrivial.lean) |
| Fibres | 1 | [Parabolic/Defs](Defs.lean) → [Fibres/Defs](../Fibres/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
