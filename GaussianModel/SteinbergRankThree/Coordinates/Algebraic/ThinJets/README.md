# Thin Jets

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Algebraic.ThinJets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 509 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraic/LowerBound/Main](../LowerBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThinJets/Main](Main.lean) → [LowerBound/Main](../LowerBound/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L155) at line 155

~~~lean
theorem abs_length_le [Finite J] (t : ∀ a, IsThickness (A a)) (p : 0 < w) (e : 0 < ε) {C : Set G} (_ : IsCompact C) (ρ : ℕ) :
~~~

From [BinomialJets.lean](BinomialJets.lean#L73) at line 73

~~~lean
theorem over_thinJetTests (k : 𝕜.Has z) (e : 0 < η) (p : 0 < w) (m) (A : J → Addr → ℝ) : Many.Over 𝕜 (thinJetTests σ z η m w A) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitInjection.lean](SplitInjection.lean) | [<code>Entries</code>](SplitInjection.lean#L15) | [<code>length_le_of_split</code>](SplitInjection.lean#L47) | [Length/Main](../../ManySolutions/Length/Main.lean) |
| [BinomialJets.lean](BinomialJets.lean) | [<code>thinJetTests</code>](BinomialJets.lean#L14) | [<code>over_thinJetTests</code>](BinomialJets.lean#L73) | [ManySolutions/PointTests](../../ManySolutions/PointTests.lean) |
| [SolutionComparison.lean](SolutionComparison.lean) | [<code>matOf</code>](SolutionComparison.lean#L15) | [<code>exists_fixed</code>](SolutionComparison.lean#L47) | [SplitInjection](SplitInjection.lean) |
| [Substitution.lean](Substitution.lean) | [<code>Exceeds</code>](Substitution.lean#L13) | [<code>exists_move</code>](Substitution.lean#L44) | [BinomialJets](BinomialJets.lean) |
| [Main.lean](Main.lean) | [<code>solutions</code>](Main.lean#L22) | [<code>abs_length_le</code>](Main.lean#L155) | [Substitution](Substitution.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ManySolutions | 4 | [ManySolutions/LeafChange](../../ManySolutions/LeafChange.lean) → [ThinJets/Main](Main.lean) |
| Counts | 2 | [Counts/Inequalities](../../Counts/Inequalities.lean) → [ThinJets/Main](Main.lean) |
| SlowVariation | 2 | [SlowVariation/DiscMatrices](../../SlowVariation/DiscMatrices.lean) → [ThinJets/Substitution](Substitution.lean) |
| Labels | 1 | [Labels/SlowlyVaryingFunctions](../../../Labels/SlowlyVaryingFunctions.lean) → [ThinJets/BinomialJets](BinomialJets.lean) |
| Lamination | 1 | [Ordinary/Exponent](../../../Lamination/Ordinary/Exponent.lean) → [ThinJets/BinomialJets](BinomialJets.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LowerBound | 2 | [ThinJets/Main](Main.lean) → [LowerBound/Main](../LowerBound/Main.lean) |
| UpperBound | 2 | [ThinJets/Main](Main.lean) → [UpperBound/DegreePerturbation](../UpperBound/DegreePerturbation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
