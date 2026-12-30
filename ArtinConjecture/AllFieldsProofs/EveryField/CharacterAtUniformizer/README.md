# Character At Uniformizer

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.CharacterAtUniformizer</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 46 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TwistedOrder/Continuation/Twist](../TwistedOrder/Continuation/Twist.lean). Follow that import in reverse to see the surrounding argument.

[CharacterAtUniformizer/Main](Main.lean) → [Continuation/Twist](../TwistedOrder/Continuation/Twist.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem eta_p {p : ℕ} [Fact p.Prime] {K : PField p} [FiniteDimensional ℚ_[p] K] (𝒯₂ : An.Torus K) {R : Type} [CommRing R]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>eta_p</code>](Main.lean#L11) | [Continuation/Rules](../../../AllFields/EveryField/Analysis/Continuation/Rules.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Continuation/Rules](../../../AllFields/EveryField/Analysis/Continuation/Rules.lean) → [CharacterAtUniformizer/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedOrder | 1 | [CharacterAtUniformizer/Main](Main.lean) → [Continuation/Twist](../TwistedOrder/Continuation/Twist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
