# Twist

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.Twist</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 283 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 9 theorem, 8 lemma.

## Reading path

One exit from this directory is [Bijective](Bijective.lean), imported by [FaltingsThetaComparison/Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean). Follow that import in reverse to see the surrounding argument.

[Twist/Bijective](Bijective.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Bijective.lean](Bijective.lean#L21) at line 21

~~~lean
theorem twistBijective_holds : TwistBijective := by
~~~

From [RelationsHomogeneous.lean](RelationsHomogeneous.lean#L79) at line 79

~~~lean
theorem twistedRelationsHomogeneous_holds : TwistedRelationsHomogeneous := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bijective.lean](Bijective.lean) | — | [<code>twistBijective_holds</code>](Bijective.lean#L21) | [Presentations/Statements](../../FaltingsThetaComparison/Presentations/Statements.lean) |
| [Scalars.lean](Scalars.lean) | — | [<code>twistScalarFacts_holds</code>](Scalars.lean#L33) | [Presentations/Statements](../../FaltingsThetaComparison/Presentations/Statements.lean) |
| [TrivialTwist.lean](TrivialTwist.lean) | — | [<code>twistedRelationsRefl_holds</code>](TrivialTwist.lean#L10) | [Presentations/Statements](../../FaltingsThetaComparison/Presentations/Statements.lean) |
| [RelationsHomogeneous.lean](RelationsHomogeneous.lean) | — | [<code>twistedRelationsHomogeneous_holds</code>](RelationsHomogeneous.lean#L79) | [Presentations/Conjugate](../../FaltingsThetaComparison/Presentations/Conjugate.lean) |
| [Transversal.lean](Transversal.lean) | — | [<code>twistTransversal_holds</code>](Transversal.lean#L40) | [Presentations/Conjugate](../../FaltingsThetaComparison/Presentations/Conjugate.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 5 | [Presentations/Conjugate](../../FaltingsThetaComparison/Presentations/Conjugate.lean) → [Twist/RelationsHomogeneous](RelationsHomogeneous.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 5 | [Twist/Bijective](Bijective.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
