# Hilbertian Fields

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.HilbertianFields</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 7 local files, 122 Lean files including subdirectories, 6,839 lines.

Source headings in this subtree · 141 def, 3 abbrev, 2 instance, 430 theorem.

## Reading path

One exit from this directory is [MainTheorems](MainTheorems.lean), imported by [TranscendenceDegreeCount/HilbertIrreducibility/DenseSpecialisations](../ProPReciprocityLaw/PrimeTwo/TranscendenceDegreeCount/HilbertIrreducibility/DenseSpecialisations.lean). Follow that import in reverse to see the surrounding argument.

[HilbertianFields/MainTheorems](MainTheorems.lean) → [HilbertIrreducibility/DenseSpecialisations](../ProPReciprocityLaw/PrimeTwo/TranscendenceDegreeCount/HilbertIrreducibility/DenseSpecialisations.lean) → [PrimeTwo/Main](../ProPReciprocityLaw/PrimeTwo/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [MainTheorems.lean](MainTheorems.lean#L22) at line 22

~~~lean
theorem hilbertian_examples_and_counterexamples : HilbertianFields.HilbertianExamplesAndCounterexamples := HilbertianAssembly.hilbertianExamplesAndCounterexamples_holds
~~~

From [Assembly.lean](Assembly.lean#L194) at line 194

~~~lean
theorem hilbertianExamplesAndCounterexamples_holds : HilbertianFields.HilbertianExamplesAndCounterexamples := HilbertianFields.HilbertianProofs.hilbertianExamplesAndCounterexamples_of_tied_of_henselian …
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proofs](Proofs/README.md) | 115 | [<code>abelianSimpleLengthElementaryBounds_of_comap</code>](Proofs/AbelianSimpleLengthElementaryBounds.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Hilbertian</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [GroupStatements.lean](GroupStatements.lean) | [<code>IsTiedToConjugates</code>](GroupStatements.lean#L6) | [<code>isTiedToConjugates_of_not_movesSomePoint</code>](GroupStatements.lean#L107) | [Statement](Statement.lean) |
| [SpecializationStatements.lean](SpecializationStatements.lean) | [<code>IsGenericallySeparable</code>](SpecializationStatements.lean#L6) | [<code>hilbertianIffOneVariable_of_implications</code>](SpecializationStatements.lean#L99) | [Statement](Statement.lean) |
| [AbsoluteValueStatements.lean](AbsoluteValueStatements.lean) | [<code>MonicRootsAlongUltrafilter</code>](AbsoluteValueStatements.lean#L6) | [<code>hilbertIrreducibilityFinitelyGenerated_of_ratAndRatFunc</code>](AbsoluteValueStatements.lean#L74) | [SpecializationStatements](SpecializationStatements.lean) |
| [RootlessEquivalenceStatement.lean](RootlessEquivalenceStatement.lean) | [<code>HilbertianIffRootlessHilbertian</code>](RootlessEquivalenceStatement.lean#L5) | — | [AbsoluteValueStatements](AbsoluteValueStatements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>hilbertianExamplesAndCounterexamples_holds</code>](Assembly.lean#L194) | [RootlessEquivalenceStatement](RootlessEquivalenceStatement.lean) |
| [MainTheorems.lean](MainTheorems.lean) | — | [<code>hilbertian_examples_and_counterexamples</code>](MainTheorems.lean#L22) | [Assembly](Assembly.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 1 | [HilbertianFields/MainTheorems](MainTheorems.lean) → [HilbertIrreducibility/DenseSpecialisations](../ProPReciprocityLaw/PrimeTwo/TranscendenceDegreeCount/HilbertIrreducibility/DenseSpecialisations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
