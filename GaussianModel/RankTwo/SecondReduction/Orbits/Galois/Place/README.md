# Place

[Project guide](../../../../../../README.md) · [Up to Galois](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Orbits.Galois.Place</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 432 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Orbits/Galois/ExtensionOfValuations](../ExtensionOfValuations.lean). Follow that import in reverse to see the surrounding argument.

[Place/Main](Main.lean) → [Galois/ExtensionOfValuations](../ExtensionOfValuations.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L89) at line 89

~~~lean
theorem exists_polys (Φ : Frame W (.N τ)) :
~~~

From [ElementaryDivisors.lean](ElementaryDivisors.lean#L110) at line 110

~~~lean
theorem act_ball (l : ∀ᶠ i in τ.𝒰, ∀ u u', placeAbs o (a i u u') ≤ ((p : ℕ) : ℝ) ^ (-(t * τ.N i))) {g : K.Map Unit Unit}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPlace</code>](Defs.lean#L9) | — | [ValuedLimits/Defs](../../../../Foundations/ValuedLimits/Defs.lean) |
| [RankPreservation.lean](RankPreservation.lean) | — | [<code>le_rk_range</code>](RankPreservation.lean#L84) | [LatticeBases/Operators](../../../../Foundations/LatticeBases/Operators.lean) |
| [AbsoluteValue.lean](AbsoluteValue.lean) | [<code>placeNorm</code>](AbsoluteValue.lean#L27) | [<code>placeAbs_le_iff</code>](AbsoluteValue.lean#L94) | [ValuedLimits/PrimePowers](../../../../Foundations/ValuedLimits/PrimePowers.lean) |
| [ElementaryDivisors.lean](ElementaryDivisors.lean) | — | [<code>act_ball</code>](ElementaryDivisors.lean#L110) | [AbsoluteValue](AbsoluteValue.lean) |
| [Main.lean](Main.lean) | [<code>Carries</code>](Main.lean#L17) | [<code>exists_polys</code>](Main.lean#L89) | [ElementaryDivisors](ElementaryDivisors.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [ValuedLimits/Main](../../../../Foundations/ValuedLimits/Main.lean) → [Place/Main](Main.lean) |
| Planes | 3 | [Matrices/Rank](../../../../Planes/Matrices/Rank.lean) → [Place/RankPreservation](RankPreservation.lean) |
| Eigenvalues | 1 | [Eigenvalues/Defs](../../../Eigenvalues/Defs.lean) → [Place/Main](Main.lean) |
| Jensen | 1 | [Jensen/HermiteInterpolation](../../../Jensen/HermiteInterpolation.lean) → [Place/RankPreservation](RankPreservation.lean) |
| LargePrime | 1 | [LargePrime/Line](../../LargePrime/Line.lean) → [Place/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExtensionOfValuations.lean | 1 | [Place/Main](Main.lean) → [Galois/ExtensionOfValuations](../ExtensionOfValuations.lean) |
| Jensen | 1 | [Place/Main](Main.lean) → [LargePrime/FramesAtPlace](../../../Jensen/LargePrime/FramesAtPlace.lean) |
| Series | 1 | [Place/ElementaryDivisors](ElementaryDivisors.lean) → [SmoothedDilation/CyclicVariable](../../../Series/CountableCopies/SmoothedDilation/CyclicVariable.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
