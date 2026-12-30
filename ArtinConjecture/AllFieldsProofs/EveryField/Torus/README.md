# Torus

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Torus</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 865 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Companions/LocalTorus](../../../AllFields/EveryField/Companions/LocalTorus.lean). Follow that import in reverse to see the surrounding argument.

[Torus/Main](Main.lean) → [Companions/LocalTorus](../../../AllFields/EveryField/Companions/LocalTorus.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem exists_comp (mu : ∃ ζ : K, IsPrimitiveRoot ζ p) {V : MatRep K.fixingSubgroup (Fin N) C} {w} (o : IsOrd V w) (one : ∀ g, ‖V g ⊤ ⊤ - 1‖ < 1)
~~~

From [CompanionMonomials.lean](CompanionMonomials.lean#L96) at line 96

~~~lean
theorem exists_mu (a a' : Emb p K) (g : Weil p) (ne : a' ≠ a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeQuotient.lean](FreeQuotient.lean) | — | [<code>continuous_ulog_cycK</code>](FreeQuotient.lean#L165) | [Companions/Defs](../../../AllFields/EveryField/Companions/Defs.lean) |
| [Characters.lean](Characters.lean) | — | [<code>exists_chr</code>](Characters.lean#L149) | [FreeQuotient](FreeQuotient.lean) |
| [Existence.lean](Existence.lean) | — | [<code>nonempty_torus</code>](Existence.lean#L14) | [FreeQuotient](FreeQuotient.lean) |
| [MonomialTwists.lean](MonomialTwists.lean) | — | [<code>exists_mono</code>](MonomialTwists.lean#L112) | [Characters](Characters.lean) |
| [CompanionMonomials.lean](CompanionMonomials.lean) | — | [<code>exists_mu</code>](CompanionMonomials.lean#L96) | [MonomialTwists](MonomialTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_comp</code>](Main.lean#L55) | [CompanionMonomials](CompanionMonomials.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) → [Torus/CompanionMonomials](CompanionMonomials.lean) |
| AllFields | 2 | [Companions/Defs](../../../AllFields/EveryField/Companions/Defs.lean) → [Torus/FreeQuotient](FreeQuotient.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Torus/Main](Main.lean) → [Companions/LocalTorus](../../../AllFields/EveryField/Companions/LocalTorus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
