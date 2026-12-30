# Over Rationals

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.OverRationals</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 547 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 52 theorem.

## Reading path

One exit from this directory is [AutomorphicInduction](AutomorphicInduction.lean), imported by [FormsAsCovers/Correspondence/BaseChangeDescent](../../../../../FormsAsCovers/Correspondence/BaseChangeDescent.lean). Follow that import in reverse to see the surrounding argument.

[OverRationals/AutomorphicInduction](AutomorphicInduction.lean) → [Correspondence/BaseChangeDescent](../../../../../FormsAsCovers/Correspondence/BaseChangeDescent.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [AutomorphicInduction.lean](AutomorphicInduction.lean#L111) at line 111

~~~lean
theorem exists_double (H : Q.RationalCuspFormHypotheses) (B : Q.BaseChange F) (T : F.ConverseTheorem) {d : ℕ} {S : Finset ℕ} {t : ℕ → Multiset ℂ}
~~~

From [RankinSelbergPoles.lean](RankinSelbergPoles.lean#L101) at line 101

~~~lean
theorem tendsto_meanSquare (l : Multiset Q.Form) (h : ∀ᶠ p : ℕ in atTop, p.Prime → ∀ z ∈ Q.params l p, ‖z‖ ≤ 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleOrder.lean](PoleOrder.lean) | [<code>Slope</code>](PoleOrder.lean#L28) | [<code>primes</code>](PoleOrder.lean#L89) | <code>Mathlib</code> |
| [RankinSelbergPoles.lean](RankinSelbergPoles.lean) | [<code>powerSum</code>](RankinSelbergPoles.lean#L8) | [<code>tendsto_meanSquare</code>](RankinSelbergPoles.lean#L101) | [PoleOrder](PoleOrder.lean) |
| [SplitQuadraticFields.lean](SplitQuadraticFields.lean) | — | [<code>exists_field</code>](SplitQuadraticFields.lean#L72) | [Statement/LFunctionHypotheses](../Statement/LFunctionHypotheses.lean) |
| [AutomorphicInduction.lean](AutomorphicInduction.lean) | [<code>IsDouble</code>](AutomorphicInduction.lean#L100) | [<code>exists_double</code>](AutomorphicInduction.lean#L111) | [SplitQuadraticFields](SplitQuadraticFields.lean) |
| [Main.lean](Main.lean) | [<code>Twists</code>](Main.lean#L10) | [<code>rationalTheorem</code>](Main.lean#L63) | [AutomorphicInduction](AutomorphicInduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 3 | [Statement/ConverseTheorem](../Statement/ConverseTheorem.lean) → [OverRationals/AutomorphicInduction](AutomorphicInduction.lean) |
| ExplicitFormula | 1 | [ExplicitFormula/QuadraticInduction](../ExplicitFormula/QuadraticInduction.lean) → [OverRationals/SplitQuadraticFields](SplitQuadraticFields.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [OverRationals/SplitQuadraticFields](SplitQuadraticFields.lean) → [PotentialAutomorphy/ImaginaryQuadraticFields](../../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/PotentialAutomorphy/ImaginaryQuadraticFields.lean) |
| CaseAnalysis | 1 | [OverRationals/RankinSelbergPoles](RankinSelbergPoles.lean) → [CaseAnalysis/DirichletDensity](../../CaseAnalysis/DirichletDensity.lean) |
| FormsAsCovers | 1 | [OverRationals/AutomorphicInduction](AutomorphicInduction.lean) → [Correspondence/BaseChangeDescent](../../../../../FormsAsCovers/Correspondence/BaseChangeDescent.lean) |
| FromFamily.lean | 1 | [OverRationals/Main](Main.lean) → [ConverseTheorem/FromFamily](../FromFamily.lean) |
| WeilGroupCharacters | 1 | [OverRationals/RankinSelbergPoles](RankinSelbergPoles.lean) → [WeilGroupCharacters/RiemannZerosAndPoles](../../WeilGroupCharacters/RiemannZerosAndPoles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
