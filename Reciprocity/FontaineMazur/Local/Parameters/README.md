# Parameters

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.Parameters</code>

**Scope.** 21 local files, 61 Lean files including subdirectories, 7,409 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 147 def, 31 structure, 1 inductive, 6 abbrev, 21 instance, 633 theorem.

## Reading path

One exit from this directory is [AtEll/Decomposition](AtEll/Decomposition.lean), imported by [AllFields/SenTheory/Main](../../../../Results/AllFields/SenTheory/Main.lean). Follow that import in reverse to see the surrounding argument.

[AtEll/Decomposition](AtEll/Decomposition.lean) → [SenTheory/Main](../../../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AtEll/Decomposition.lean](AtEll/Decomposition.lean#L114) at line 114

~~~lean
theorem isWeil {φ : 𝔓.group} (h : HasDegree j φ) : IsWeil j (E.lift φ) := fun f pos ζ root => by
~~~

From [AtEll/Constants.lean](AtEll/Constants.lean#L190) at line 190

~~~lean
theorem exists_splitting (pos : 0 < f) : ∃ η ∈ constants ℓ, value ℓ η = 1 ∧ ∀ j g, IsWeil j g →
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Archimedean](Archimedean/README.md) | 8 | [<code>IsComplete.isAlgebraic</code>](Archimedean/Main.lean#L13) |
| [AtEll](AtEll/README.md) | 18 | [<code>isWeil</code>](AtEll/Decomposition.lean#L114) |
| [WeightCount](WeightCount/README.md) | 6 | [<code>eq_of_primitive_le</code>](WeightCount/WeilCharacters.lean#L114) |
| [WeilDeligne](WeilDeligne/README.md) | 8 | [<code>WeilDeligne</code>](WeilDeligne/Defs.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PrimeAbove</code>](Defs.lean#L13) | — | <code>Mathlib</code> |
| [Order.lean](Order.lean) | [<code>HasOrder</code>](Order.lean#L10) | [<code>gammaPole_eq</code>](Order.lean#L118) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>IsIrreducibleArithmetic</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [StatementWeights.lean](StatementWeights.lean) | [<code>Parameter.MatchesWeights</code>](StatementWeights.lean#L6) | — | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>Belongs</code>](Basic.lean#L66) | [<code>IsSystem.isBounded</code>](Basic.lean#L75) | [Defs](Defs.lean) |
| [HaarMean.lean](HaarMean.lean) | [<code>fixedCount</code>](HaarMean.lean#L32) | [<code>integral_congr</code>](HaarMean.lean#L120) | [Defs](Defs.lean) |
| [BlockEulerFactor.lean](BlockEulerFactor.lean) | [<code>mean</code>](BlockEulerFactor.lean#L111) | [<code>mul_integral</code>](BlockEulerFactor.lean#L172) | [HaarMean](HaarMean.lean) |
| [EulerFactors.lean](EulerFactors.lean) | — | [<code>IsBounded.power_eq_zero</code>](EulerFactors.lean#L150) | [BlockEulerFactor](BlockEulerFactor.lean) |
| [FunctionalEquations.lean](FunctionalEquations.lean) | [<code>factor</code>](FunctionalEquations.lean#L32) | [<code>SameFactors.gamma_eq</code>](FunctionalEquations.lean#L221) | [EulerFactors](EulerFactors.lean) |
| [TraceHypotheses.lean](TraceHypotheses.lean) | — | [<code>IsSystem.isComplete</code>](TraceHypotheses.lean#L120) | [HaarMean](HaarMean.lean) |
| [PolynomialHypotheses.lean](PolynomialHypotheses.lean) | [<code>place</code>](PolynomialHypotheses.lean#L11) | [<code>IsIrreducibleArithmetic.exists_polynomials</code>](PolynomialHypotheses.lean#L23) | [TraceHypotheses](TraceHypotheses.lean) |
| [TateTwist.lean](TateTwist.lean) | — | [<code>exists_arithmetic_twist</code>](TateTwist.lean#L53) | [PolynomialHypotheses](PolynomialHypotheses.lean) |
| [Separation.lean](Separation.lean) | — | [<code>eq_of_integral_fixedCount</code>](Separation.lean#L8) | [HaarMean](HaarMean.lean) |
| [ExplicitFormula.lean](ExplicitFormula.lean) | — | [<code>exists_isCompletion</code>](ExplicitFormula.lean#L62) | [Completion/ExplicitFormula](../../Automorphy/Completion/ExplicitFormula.lean) |
| [LocalTerms.lean](LocalTerms.lean) | [<code>Shows</code>](LocalTerms.lean#L14) | — | [EulerFactors](EulerFactors.lean) |
| [CompletionFactors.lean](CompletionFactors.lean) | [<code>IsTerms</code>](CompletionFactors.lean#L75) | [<code>IsTerms.re_nonneg</code>](CompletionFactors.lean#L255) | [LocalTerms](LocalTerms.lean) |
| [Character.lean](Character.lean) | [<code>HasCharacter</code>](Character.lean#L69) | [<code>hasCharacter_prod</code>](Character.lean#L158) | [LocalTerms](LocalTerms.lean) |
| [Product.lean](Product.lean) | [<code>IsArtin</code>](Product.lean#L85) | [<code>exists_conductor_le</code>](Product.lean#L208) | [Separation](Separation.lean) |
| [WeilKernel.lean](WeilKernel.lean) | — | [<code>integral_archTotal</code>](WeilKernel.lean#L183) | [Product](Product.lean) |
| [Conductor.lean](Conductor.lean) | — | [<code>IsComplete.logConductor</code>](Conductor.lean#L163) | [WeilKernel](WeilKernel.lean) |
| [Main.lean](Main.lean) | — | [<code>matchAwayFromEll</code>](Main.lean#L7) | [Conductor](Conductor.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 12 | [Character/Galois](../../Character/Galois.lean) → [Parameters/TraceHypotheses](TraceHypotheses.lean) |
| Periods | 7 | [Periods/PeriodRing](../Periods/PeriodRing.lean) → [AtEll/Decomposition](AtEll/Decomposition.lean) |
| WeilGroups | 7 | [WeilGroups/OnePrime](../WeilGroups/OnePrime.lean) → [AtEll/Decomposition](AtEll/Decomposition.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AtEll/Decomposition](AtEll/Decomposition.lean) |
| Towers | 5 | [Towers/CompactGroups](../Towers/CompactGroups.lean) → [Parameters/HaarMean](HaarMean.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 29 | [Parameters/Main](Main.lean) → [CMFields/AttachedRepresentations](../../Automorphy/CMFields/AttachedRepresentations.lean) |
| AllWeights | 13 | [AtEll/Basis](AtEll/Basis.lean) → [LocalGlobalCompatibility/UnramifiedDescent](../../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/UnramifiedDescent.lean) |
| HodgeTate | 5 | [Archimedean/Main](Archimedean/Main.lean) → [HodgeTate/Main](../HodgeTate/Main.lean) |
| Results | 3 | [AtEll/Decomposition](AtEll/Decomposition.lean) → [SenTheory/Main](../../../../Results/AllFields/SenTheory/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
