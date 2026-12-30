# Countable Copies

[Project guide](../../../../../README.md) · [Up to Series](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Series.CountableCopies</code>

**Scope.** 9 local files, 24 Lean files including subdirectories, 2,551 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 34 def, 18 structure, 1 class, 2 inductive, 5 abbrev, 6 instance, 177 theorem.

## Reading path

One exit from this directory is [Composition](Composition.lean), imported by [SecondReduction/Series/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CountableCopies/Composition](Composition.lean) → [Series/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Composition.lean](Composition.lean#L92) at line 92

~~~lean
theorem claim [Q.Saturated] [Q.Interpolation] [HasSmoothedDerivatives Φ] : Claim Φ := by
~~~

From [SmoothedDilation/Main.lean](SmoothedDilation/Main.lean#L73) at line 73

~~~lean
theorem smooths [Q.Saturated] [Q.Interpolation] [HasCopies L] [Φ.Bounds] (h : ∀ D, Nonempty (Plain Φ D)) : HasSmoothedDerivatives Φ where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SmoothedDilation](SmoothedDilation/README.md) | 15 | [<code>smooths</code>](SmoothedDilation/Main.lean#L73) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundOperators.lean](BoundOperators.lean) | [<code>Shape</code>](BoundOperators.lean#L9) | [<code>disjoint</code>](BoundOperators.lean#L46) | [Frobenius/Defs](../../Frobenius/Defs.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>fan</code>](Specialisation.lean#L11) | [<code>exists_unit</code>](Specialisation.lean#L48) | [LatticeBases/Operators](../../../Foundations/LatticeBases/Operators.lean) |
| [Defs.lean](Defs.lean) | [<code>Scene</code>](Defs.lean#L15) | [<code>eventually_field</code>](Defs.lean#L50) | [ValuedEmbeddings/Defs](../ValuedEmbeddings/Defs.lean) |
| [Existence.lean](Existence.lean) | [<code>resembling</code>](Existence.lean#L12) | [<code>eventually_copy</code>](Existence.lean#L78) | [Defs](Defs.lean) |
| [Constants.lean](Constants.lean) | [<code>compose</code>](Constants.lean#L20) | [<code>exists_le_bounded_fibres_rich</code>](Constants.lean#L116) | [Series/Statement](../Statement.lean) |
| [DilatedJets.lean](DilatedJets.lean) | — | [<code>image_jets</code>](DilatedJets.lean#L32) | [Series/Statement](../Statement.lean) |
| [UnsmoothedDerivatives.lean](UnsmoothedDerivatives.lean) | [<code>Plain</code>](UnsmoothedDerivatives.lean#L16) | — | [BoundOperators](BoundOperators.lean) |
| [Derivatives.lean](Derivatives.lean) | [<code>Shape.In</code>](Derivatives.lean#L11) | [<code>Smoothed.derivatives</code>](Derivatives.lean#L45) | [Specialisation](Specialisation.lean) |
| [Composition.lean](Composition.lean) | [<code>Wheel</code>](Composition.lean#L29) | [<code>claim</code>](Composition.lean#L92) | [Derivatives](Derivatives.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gauss | 13 | [Gauss/ExplicitKernels](../Gauss/ExplicitKernels.lean) → [CountableCopies/Derivatives](Derivatives.lean) |
| Orbits | 8 | [Jets/EulerOperators](../../Orbits/Jets/EulerOperators.lean) → [SmoothedDilation/ThinDilation](SmoothedDilation/ThinDilation.lean) |
| ValuedEmbeddings | 6 | [ValuedEmbeddings/Main](../ValuedEmbeddings/Main.lean) → [CountableCopies/Existence](Existence.lean) |
| Units | 5 | [Units/Generators](../Units/Generators.lean) → [CountableCopies/Composition](Composition.lean) |
| Statement.lean | 4 | [Series/Statement](../Statement.lean) → [CountableCopies/Constants](Constants.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jensen | 2 | [CountableCopies/DilatedJets](DilatedJets.lean) → [LargePrime/JetDilates](../../Jensen/LargePrime/JetDilates.lean) |
| Main.lean | 2 | [CountableCopies/Composition](Composition.lean) → [Series/Main](../Main.lean) |
| Statement.lean | 2 | [CountableCopies/BoundOperators](BoundOperators.lean) → [Series/Statement](../Statement.lean) |
| TwoPrimes | 2 | [CountableCopies/Constants](Constants.lean) → [TwoPrimes/FiniteSupport](../../TwoPrimes/FiniteSupport.lean) |
| Units | 1 | [CountableCopies/UnsmoothedDerivatives](UnsmoothedDerivatives.lean) → [Units/FrobeniusLift](../Units/FrobeniusLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
