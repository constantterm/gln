# Rational Functions

[Project guide](../../../../../README.md) · [Up to RationalModel](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.RationalModel.RationalFunctions</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,637 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 27 def, 5 structure, 1 inductive, 2 abbrev, 216 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Canonical/RationalModel/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RationalFunctions/Main](Main.lean) → [RationalModel/Main](../Main.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L121) at line 121

~~~lean
theorem plain : Plain (Twigs.of (carries 𝒮 c σ Φ dim scale)) := fun w pos δ δ₀ => by
~~~

From [Descent.lean](Descent.lean#L123) at line 123

~~~lean
theorem descend {J : Type} [Fintype J] {x : J → _} (pw : ∀ k, 0 < w k) (pu : ∀ k, 0 < u k) (one : 1 ≤ θ) (pb : 0 < b) (m : F ∈ ring L N) (i : Above L.toFibre 0 F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Nearly</code>](Defs.lean#L100) | [<code>std_le</code>](Defs.lean#L118) | [Twins/LengthsAtDepth](../../Twins/LengthsAtDepth.lean) |
| [Ring.lean](Ring.lean) | [<code>Good</code>](Ring.lean#L174) | [<code>Good.exists_integral</code>](Ring.lean#L219) | [Defs](Defs.lean) |
| [DiagonalLimits.lean](DiagonalLimits.lean) | [<code>Narrow</code>](DiagonalLimits.lean#L30) | [<code>tendsto_image</code>](DiagonalLimits.lean#L173) | [Ring](Ring.lean) |
| [MonomialNets.lean](MonomialNets.lean) | [<code>IsNet</code>](MonomialNets.lean#L19) | [<code>exists_multiple</code>](MonomialNets.lean#L127) | [Defs](Defs.lean) |
| [LinearCongruences.lean](LinearCongruences.lean) | [<code>Spanned</code>](LinearCongruences.lean#L32) | [<code>solve</code>](LinearCongruences.lean#L188) | [MonomialNets](MonomialNets.lean) |
| [MonomialLine.lean](MonomialLine.lean) | [<code>Lined</code>](MonomialLine.lean#L14) | [<code>exists_row</code>](MonomialLine.lean#L87) | [Monomials/Main](../../../HodgeMetric/Monomials/Main.lean) |
| [MiddleFibre.lean](MiddleFibre.lean) | [<code>PiecewiseExpression</code>](MiddleFibre.lean#L122) | [<code>carries</code>](MiddleFibre.lean#L257) | [DiagonalLimits](DiagonalLimits.lean) |
| [Descent.lean](Descent.lean) | [<code>Plain</code>](Descent.lean#L21) | [<code>descend</code>](Descent.lean#L123) | [MiddleFibre](MiddleFibre.lean) |
| [Domain.lean](Domain.lean) | — | [<code>exists_domain</code>](Domain.lean#L219) | [MiddleFibre](MiddleFibre.lean) |
| [FractionLimits.lean](FractionLimits.lean) | [<code>IsSeq</code>](FractionLimits.lean#L22) | [<code>exists_inverse</code>](FractionLimits.lean#L85) | [MiddleFibre](MiddleFibre.lean) |
| [Spans.lean](Spans.lean) | [<code>Rules.Cuts</code>](Spans.lean#L125) | [<code>spans</code>](Spans.lean#L227) | [LinearCongruences](LinearCongruences.lean) |
| [LeftFractions.lean](LeftFractions.lean) | [<code>IsBasis</code>](LeftFractions.lean#L86) | [<code>exists_lifts</code>](LeftFractions.lean#L152) | [Domain](Domain.lean) |
| [LineSections.lean](LineSections.lean) | [<code>Lines</code>](LineSections.lean#L48) | [<code>exists_lines</code>](LineSections.lean#L171) | [LeftFractions](LeftFractions.lean) |
| [Main.lean](Main.lean) | — | [<code>plain</code>](Main.lean#L121) | [LineSections](LineSections.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 12 | [FiniteDegreeVote/GenericPointFamily](../../../HodgeMetric/FiniteDegreeVote/GenericPointFamily.lean) → [RationalFunctions/Spans](Spans.lean) |
| Descent | 2 | [Descent/Lemmas](../../Descent/Lemmas.lean) → [RationalFunctions/Descent](Descent.lean) |
| LimitFibre | 2 | [Fibre/Basic](../../LimitFibre/Fibre/Basic.lean) → [RationalFunctions/Spans](Spans.lean) |
| Separation | 2 | [Separation/FrameProductReading](../../Separation/FrameProductReading.lean) → [RationalFunctions/Spans](Spans.lean) |
| Twins | 2 | [Twins/SectionsInLattice](../../Twins/SectionsInLattice.lean) → [RationalFunctions/Spans](Spans.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalProjectors.lean | 3 | [RationalFunctions/Descent](Descent.lean) → [RationalModel/RationalProjectors](../RationalProjectors.lean) |
| Cox | 1 | [RationalFunctions/Ring](Ring.lean) → [Cox/Limit](../Cox/Limit.lean) |
| IntegralBases | 1 | [RationalFunctions/DiagonalLimits](DiagonalLimits.lean) → [IntegralBases/RationalFormLift](../IntegralBases/RationalFormLift.lean) |
| Main.lean | 1 | [RationalFunctions/Main](Main.lean) → [RationalModel/Main](../Main.lean) |
| RationalSides.lean | 1 | [RationalFunctions/MiddleFibre](MiddleFibre.lean) → [RationalModel/RationalSides](../RationalSides.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
