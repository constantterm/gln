# Summands

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.Summands</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,070 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 16 def, 5 structure, 11 abbrev, 50 theorem.

## Reading path

One exit from this directory is [EventualTorsion](EventualTorsion.lean), imported by [BaseTransport/ExactSubmodules/TermQuotient](../BaseTransport/ExactSubmodules/TermQuotient.lean). Follow that import in reverse to see the surrounding argument.

[Summands/EventualTorsion](EventualTorsion.lean) → [ExactSubmodules/TermQuotient](../BaseTransport/ExactSubmodules/TermQuotient.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [EventualTorsion.lean](EventualTorsion.lean#L103) at line 103

~~~lean
theorem exists_isTorsionReduced (n : ℕ) : ∀ᶠ t : ℕ in atTop, ∃ L C : ℕ, 1 ≤ t ∧ t + n ≤ L ∧
~~~

From [TorsionFree.lean](TorsionFree.lean#L69) at line 69

~~~lean
theorem single_le (h : Relates side x y w R η) (𝒯 : ι → Set (Deg H)) {t : ι → Deg H} (r : ∀ l, (T l).Row (x l) (y l) a) (r' : ∀ l, (T l).Row (x l) (y l) (t l)) {M : Type} [AddCommGroup M]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Repetition.lean](Repetition.lean) | [<code>repeated</code>](Repetition.lean#L16) | [<code>Decide.sum</code>](Repetition.lean#L91) | [PiecesTheorem/DestabilisingCell](../../../PiecesTheorem/DestabilisingCell.lean) |
| [TorsionFree.lean](TorsionFree.lean) | [<code>torsion</code>](TorsionFree.lean#L20) | [<code>single_le</code>](TorsionFree.lean#L69) | [Modules/InteriorDefects](../Modules/InteriorDefects.lean) |
| [ModuloTorsion.lean](ModuloTorsion.lean) | [<code>Leaf.IsTorsionReduced</code>](ModuloTorsion.lean#L62) | [<code>exists_pow_dvd_ramDeg</code>](ModuloTorsion.lean#L70) | [TorsionFree](TorsionFree.lean) |
| [EventualTorsion.lean](EventualTorsion.lean) | [<code>termFromRow</code>](EventualTorsion.lean#L58) | [<code>exists_isTorsionReduced</code>](EventualTorsion.lean#L103) | [ModuloTorsion](ModuloTorsion.lean) |
| [Twist.lean](Twist.lean) | [<code>Shift</code>](Twist.lean#L33) | [<code>exists_shift</code>](Twist.lean#L124) | [Sums/SummandTwists](../Sums/SummandTwists.lean) |
| [Values.lean](Values.lean) | [<code>HasValue</code>](Values.lean#L123) | [<code>hasValue</code>](Values.lean#L128) | [Sums/Main](../Sums/Main.lean) |
| [TorsionFreeConsequences.lean](TorsionFreeConsequences.lean) | [<code>Wish.base</code>](TorsionFreeConsequences.lean#L16) | [<code>facts_of_spread</code>](TorsionFreeConsequences.lean#L27) | [Relations/BetweenRays](../Relations/BetweenRays.lean) |
| [Defs.lean](Defs.lean) | [<code>Bundle</code>](Defs.lean#L17) | — | [Fractions/TupleGenerators](../Fractions/TupleGenerators.lean) |
| [HypothesesHold.lean](HypothesesHold.lean) | [<code>Bundle.IsOver</code>](HypothesesHold.lean#L79) | [<code>exists_supplied</code>](HypothesesHold.lean#L100) | [Decision/TwistedSummands](../Decision/TwistedSummands.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Decision | 2 | [Decision/TwistedSummands](../Decision/TwistedSummands.lean) → [Summands/HypothesesHold](HypothesesHold.lean) |
| Modules | 2 | [Modules/InteriorDefects](../Modules/InteriorDefects.lean) → [Summands/TorsionFree](TorsionFree.lean) |
| PiecesTheorem | 2 | [Functor/OddSubmodule](../../../PiecesTheorem/Lift/Functor/OddSubmodule.lean) → [Summands/Defs](Defs.lean) |
| Sums | 2 | [Sums/Main](../Sums/Main.lean) → [Summands/Values](Values.lean) |
| Conversion | 1 | [Conversion/OrderForm](../Conversion/OrderForm.lean) → [Summands/HypothesesHold](HypothesesHold.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseTransport | 3 | [Summands/EventualTorsion](EventualTorsion.lean) → [ExactSubmodules/TermQuotient](../BaseTransport/ExactSubmodules/TermQuotient.lean) |
| Comparison | 2 | [Summands/HypothesesHold](HypothesesHold.lean) → [Comparison/Inequality](../Comparison/Inequality.lean) |
| Fractions | 2 | [Summands/EventualTorsion](EventualTorsion.lean) → [Fractions/TupleGenerators](../Fractions/TupleGenerators.lean) |
| Decision | 1 | [Summands/Repetition](Repetition.lean) → [Decision/SumsAgree](../Decision/SumsAgree.lean) |
| Moduli | 1 | [Summands/Defs](Defs.lean) → [Moduli/UniformOverSums](../Moduli/UniformOverSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
