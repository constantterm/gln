# Weight Space

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.WeightSpace</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 429 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 17 theorem.

## Reading path

One exit from this directory is [PadicLogarithm](PadicLogarithm.lean), imported by [PadicHodgeTheory/DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean). Follow that import in reverse to see the surrounding argument.

[WeightSpace/PadicLogarithm](PadicLogarithm.lean) → [DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PadicLogarithm.lean](PadicLogarithm.lean#L10) at line 10

~~~lean
def PadicLogMulPrincipalUnits : Prop := ∀ x y : Qp p, ‖x - 1‖ < 1 → ‖y - 1‖ < 1 → padicLogarithm (x * y) = padicLogarithm x + padicLogarithm y
~~~

From [Connectedness.lean](Connectedness.lean#L9) at line 9

~~~lean
def WtLog : Prop := ∀ (σ : Type) [Fintype σ] (π : Γ p → σ → ℤ_[p]) (H : Subgroup (Γ p)) (χ : Chars p σ) (s : Γ p),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicLogarithm.lean](PadicLogarithm.lean) | [<code>PadicLogMulPrincipalUnits</code>](PadicLogarithm.lean#L10) | — | [DualNumberPoints/Tangent](../DualNumberPoints/Tangent.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | [<code>PadicLogPow</code>](IdentityTheorem.lean#L10) | — | [PadicLogarithm](PadicLogarithm.lean) |
| [IdentityTheoremConjugates.lean](IdentityTheoremConjugates.lean) | [<code>IdentityTheoremCosetConjugates</code>](IdentityTheoremConjugates.lean#L9) | — | [IdentityTheorem](IdentityTheorem.lean) |
| [Assembly.lean](Assembly.lean) | [<code>CosetIdentityOfPadicLogPow</code>](Assembly.lean#L4) | — | [IdentityTheoremConjugates](IdentityTheoremConjugates.lean) |
| [Connectedness.lean](Connectedness.lean) | [<code>WtLog</code>](Connectedness.lean#L9) | — | [Assembly](Assembly.lean) |
| [FiniteOrderCountable.lean](FiniteOrderCountable.lean) | — | [<code>countable_fin</code>](FiniteOrderCountable.lean#L94) | [IdentityTheoremConjugates](IdentityTheoremConjugates.lean) |
| [TranslateSeries.lean](TranslateSeries.lean) | — | [<code>ArtinGalois.PadicLogIdentityTheorem.translateSeries_holds</code>](TranslateSeries.lean#L154) | [FiniteOrderCountable](FiniteOrderCountable.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [PadicPeriods/PolydiscCharacters](../../../SolubleLayers/PadicPeriods/PolydiscCharacters.lean) → [WeightSpace/FiniteOrderCountable](FiniteOrderCountable.lean) |
| DeRhamFamilies | 2 | [DeRhamFamilies/FamilyFibres](../DeRhamFamilies/FamilyFibres.lean) → [WeightSpace/PadicLogarithm](PadicLogarithm.lean) |
| DualNumberPoints | 1 | [DualNumberPoints/Tangent](../DualNumberPoints/Tangent.lean) → [WeightSpace/PadicLogarithm](PadicLogarithm.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterWeights | 2 | [WeightSpace/Connectedness](Connectedness.lean) → [CharacterWeights/WeightLogarithm](../CharacterWeights/WeightLogarithm.lean) |
| SolubleLayers | 2 | [WeightSpace/Connectedness](Connectedness.lean) → [TwistFamilies/IdentityTheorem](../../../SolubleLayers/AutomorphicForms/TwistFamilies/IdentityTheorem.lean) |
| Characters | 1 | [WeightSpace/Connectedness](Connectedness.lean) → [Characters/CharacterBalls](../Characters/CharacterBalls.lean) |
| DeRhamFamilies | 1 | [WeightSpace/PadicLogarithm](PadicLogarithm.lean) → [DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
