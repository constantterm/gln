# Completion

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Completion</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,142 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 36 def, 13 structure, 1 abbrev, 3 instance, 203 theorem.

## Reading path

One exit from this directory is [Systems](Systems.lean), imported by [Automorphy/CMFields/Defs](../CMFields/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Completion/Systems](Systems.lean) → [CMFields/Defs](../CMFields/Defs.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Systems.lean](Systems.lean#L125) at line 125

~~~lean
theorem isBounded_ofFn {n : ℕ} {a : X → Fin n → ℂ} (h : ∀ v i, ‖a v i‖ ≤ 1) : IsBounded n (ofFn a) :=
~~~

From [Bound.lean](Bound.lean#L57) at line 57

~~~lean
theorem IsRational.twistBound [Borrowed] (h : IsRational σ.toRingHom w τ α) (card : ∀ p, (α p).card = n) (unit : IsUnitary a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceMeasure.lean](PlaceMeasure.lean) | [<code>primeMeasure</code>](PlaceMeasure.lean#L10) | [<code>measure_eq_of_test</code>](PlaceMeasure.lean#L221) | [WeilPairing/SmoothFunctions](../../WeilPairing/SmoothFunctions.lean) |
| [Defs.lean](Defs.lean) | [<code>Converges</code>](Defs.lean#L11) | [<code>IsCompletion.converges</code>](Defs.lean#L82) | [PlaceMeasure](PlaceMeasure.lean) |
| [Entire.lean](Entire.lean) | [<code>factor</code>](Entire.lean#L19) | [<code>exists_entire</code>](Entire.lean#L99) | [Defs](Defs.lean) |
| [Phase.lean](Phase.lean) | [<code>Transforms</code>](Phase.lean#L39) | [<code>prime_eq_zero</code>](Phase.lean#L197) | [Defs](Defs.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>halfLinePlateau</code>](TestFunctions.lean#L15) | [<code>tendsto_integral_approximant</code>](TestFunctions.lean#L150) | [Defs](Defs.lean) |
| [Euler.lean](Euler.lean) | [<code>point</code>](Euler.lean#L13) | [<code>exists_bound</code>](Euler.lean#L182) | [Entire](Entire.lean) |
| [Systems.lean](Systems.lean) | [<code>IsBounded</code>](Systems.lean#L30) | [<code>isBounded_ofFn</code>](Systems.lean#L125) | [Euler](Euler.lean) |
| [DirichletMeans.lean](DirichletMeans.lean) | — | [<code>hasDirichletMean_iff_hasOrder</code>](DirichletMeans.lean#L141) | [Systems](Systems.lean) |
| [PositiveMeasures.lean](PositiveMeasures.lean) | [<code>Disintegrates</code>](PositiveMeasures.lean#L98) | [<code>Disintegrates.good</code>](PositiveMeasures.lean#L189) | [PlaceMeasure](PlaceMeasure.lean) |
| [ExplicitFormula.lean](ExplicitFormula.lean) | [<code>IsCharacter</code>](ExplicitFormula.lean#L19) | [<code>nonempty_explicitFormula</code>](ExplicitFormula.lean#L105) | [PositiveMeasures](PositiveMeasures.lean) |
| [LocalTerms.lean](LocalTerms.lean) | [<code>Completes</code>](LocalTerms.lean#L15) | [<code>continues</code>](LocalTerms.lean#L204) | [ExplicitFormula](ExplicitFormula.lean) |
| [TwistFamilies.lean](TwistFamilies.lean) | [<code>pairSums</code>](TwistFamilies.lean#L12) | [<code>IsRational.excess_mul_eq</code>](TwistFamilies.lean#L80) | [Galois/Rational](../Galois/Rational.lean) |
| [Bound.lean](Bound.lean) | [<code>inverseFactor</code>](Bound.lean#L17) | [<code>IsRational.twistBound</code>](Bound.lean#L57) | [TwistFamilies](TwistFamilies.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 5 | [Reduction/Frobenius](../../Character/Reduction/Frobenius.lean) → [Completion/Systems](Systems.lean) |
| Zeros | 3 | [Spectrum/TestFunctions](../../Zeros/Spectrum/TestFunctions.lean) → [Completion/Phase](Phase.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Completion/Bound](Bound.lean) |
| Galois | 2 | [Twists/Main](../Galois/Twists/Main.lean) → [Completion/Bound](Bound.lean) |
| Cover | 1 | [Divisor/TestFunctions](../../Cover/Divisor/TestFunctions.lean) → [Completion/PositiveMeasures](PositiveMeasures.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalEquations | 6 | [Completion/LocalTerms](LocalTerms.lean) → [FunctionalEquations/Main](../FunctionalEquations/Main.lean) |
| Galois | 4 | [Completion/DirichletMeans](DirichletMeans.lean) → [Galois/Rational](../Galois/Rational.lean) |
| AuxiliaryFields | 3 | [Completion/Systems](Systems.lean) → [AuxiliaryFields/Main](../AuxiliaryFields/Main.lean) |
| Local | 2 | [Completion/ExplicitFormula](ExplicitFormula.lean) → [Parameters/ExplicitFormula](../../Local/Parameters/ExplicitFormula.lean) |
| CMFields | 1 | [Completion/Systems](Systems.lean) → [CMFields/Defs](../CMFields/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
