# Statements

[Project guide](../../../../README.md) · [Up to LocalFactors](../README.md)

<code>GaussianModel.QuaternionForms.LocalFactors.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 396 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 19 theorem.

## Reading path

One exit from this directory is [LocalTheorems](LocalTheorems.lean), imported by [AutomorphicForms/LocalParameters/MapsToGaloisGroup](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LocalParameters/MapsToGaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[Statements/LocalTheorems](LocalTheorems.lean) → [LocalParameters/MapsToGaloisGroup](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LocalParameters/MapsToGaloisGroup.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalTheorems.lean](LocalTheorems.lean#L111) at line 111

~~~lean
theorem Hypothesis.theorems (H : α.Hypothesis) {X : α.Extension Z} (lie : GaussianFoundations.Lie.IsLie Z.ker) {z : X.β.Place} {B : z.Completion} (Q : Compositum C B) {Y}
~~~

From [WeilExplicitFormula.lean](WeilExplicitFormula.lean#L256) at line 256

~~~lean
theorem theorem222 (H : α.Hypothesis) (spin : ∀ p : Nat.Primes, α.HasSpin p) : α.TestFunctionDecomposition := fun L G _ _ _ _ _ _ β i x => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalTheorems.lean](LocalTheorems.lean) | — | [<code>Hypothesis.theorems</code>](LocalTheorems.lean#L111) | [LocalFactors/Main](../Main.lean) |
| [WeilExplicitFormula.lean](WeilExplicitFormula.lean) | [<code>law</code>](WeilExplicitFormula.lean#L13) | [<code>theorem222</code>](WeilExplicitFormula.lean#L256) | [LocalTheorems](LocalTheorems.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 2 | [UnitQuaternionRepresentations/Complex](../../Complements/Places/UnitQuaternionRepresentations/Complex.lean) → [Statements/LocalTheorems](LocalTheorems.lean) |
| Main.lean | 1 | [LocalFactors/Main](../Main.lean) → [Statements/LocalTheorems](LocalTheorems.lean) |
| Statement | 1 | [Statement/Places](../../Statement/Places.lean) → [Statements/LocalTheorems](LocalTheorems.lean) |
| Threefold | 1 | [Threefold/Main](../../Threefold/Main.lean) → [Statements/LocalTheorems](LocalTheorems.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 1 | [Statements/LocalTheorems](LocalTheorems.lean) → [Places/Classification](../../../Arakelov/Places/Classification.lean) |
| AutomorphicForms | 1 | [Statements/LocalTheorems](LocalTheorems.lean) → [LocalParameters/MapsToGaloisGroup](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LocalParameters/MapsToGaloisGroup.lean) |
| Signature.lean | 1 | [Statements/WeilExplicitFormula](WeilExplicitFormula.lean) → [GaussianModel/Signature](../../../Signature.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
