# Canonical Form

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.CanonicalForm</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,705 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 def, 46 theorem, 31 lemma.

## Reading path

One exit from this directory is [BracketIntegral](BracketIntegral.lean), imported by [FaltingsThetaComparison/Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalForm/BracketIntegral](BracketIntegral.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BracketIntegral.lean](BracketIntegral.lean#L72) at line 72

~~~lean
theorem bracketIntegralAtOf_holds : BracketIntegralAtOf := by
~~~

From [CyclotomicIdentity.lean](CyclotomicIdentity.lean#L8) at line 8

~~~lean
theorem canonicalIdentityExistsOf_holds : CanonicalIdentityExistsOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BracketIntegral.lean](BracketIntegral.lean) | — | [<code>bracketIntegralAtOf_holds</code>](BracketIntegral.lean#L72) | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) |
| [KaehlerWronskianMultilinear.lean](KaehlerWronskianMultilinear.lean) | — | [<code>kaehlerWronskianExpand_holds</code>](KaehlerWronskianMultilinear.lean#L27) | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) |
| [KaehlerWronskianQuotient.lean](KaehlerWronskianQuotient.lean) | — | [<code>kaehlerWronskianQuotient_holds</code>](KaehlerWronskianQuotient.lean#L85) | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) |
| [CyclotomicIdentity.lean](CyclotomicIdentity.lean) | — | [<code>canonicalIdentityExistsOf_holds</code>](CyclotomicIdentity.lean#L8) | [Presentations/NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) |
| [Model.lean](Model.lean) | — | [<code>modelOfIdentityOf_holds</code>](Model.lean#L52) | [Presentations/NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) |
| [ModelDensity.lean](ModelDensity.lean) | — | [<code>densityOfModelOf_holds</code>](ModelDensity.lean#L70) | [Presentations/NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) |
| [NormalizedForm.lean](NormalizedForm.lean) | — | [<code>normalizedFormAtOf_holds</code>](NormalizedForm.lean#L134) | [Presentations/NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) |
| [Rationality.lean](Rationality.lean) | [<code>biconeSide</code>](Rationality.lean#L14) | [<code>canonicalFunctionRationalOf_holds</code>](Rationality.lean#L241) | [Presentations/Rationality](../../FaltingsThetaComparison/Presentations/Rationality.lean) |
| [TwistedIdentity.lean](TwistedIdentity.lean) | [<code>jetFrameMatrix</code>](TwistedIdentity.lean#L14) | [<code>thetaJetTwistOf_holds</code>](TwistedIdentity.lean#L130) | [Presentations/ThetaJet](../../FaltingsThetaComparison/Presentations/ThetaJet.lean) |
| [IdentityDescent.lean](IdentityDescent.lean) | [<code>basisCoord</code>](IdentityDescent.lean#L29) | [<code>canonicalIdentityDescent_of_jets</code>](IdentityDescent.lean#L341) | [Presentations/CanonicalIdentityLinear](../../FaltingsThetaComparison/Presentations/CanonicalIdentityLinear.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 10 | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) → [CanonicalForm/BracketIntegral](BracketIntegral.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 10 | [CanonicalForm/BracketIntegral](BracketIntegral.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
