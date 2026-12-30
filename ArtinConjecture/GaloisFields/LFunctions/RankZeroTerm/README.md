# Rank Zero Term

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.RankZeroTerm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 326 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem, 17 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[RankZeroTerm/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem rankZero_of_meanTest_continuation (hMT : MeanTest) (hCP : ContPsi2) : TestPolynomialRankZeroTerm := by
~~~

From [ShiftedTerm.lean](ShiftedTerm.lean#L39) at line 39

~~~lean
lemma norm_two_pi_inv (m : ℕ) : ‖((2 * Real.pi : ℂ) ^ m)⁻¹‖ ≤ 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmptyConfiguration.lean](EmptyConfiguration.lean) | — | [<code>X_tendsto</code>](EmptyConfiguration.lean#L115) | [ConverseTheorem/TestPolynomial](../../Statements/ConverseTheorem/TestPolynomial.lean) |
| [ShiftedTerm.lean](ShiftedTerm.lean) | — | [<code>norm_two_pi_inv</code>](ShiftedTerm.lean#L39) | [EmptyConfiguration](EmptyConfiguration.lean) |
| [Main.lean](Main.lean) | — | [<code>rankZero_of_meanTest_continuation</code>](Main.lean#L21) | [ShiftedTerm](ShiftedTerm.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MassFormula/ResidueExpansion](../../Statements/MassFormula/ResidueExpansion.lean) → [RankZeroTerm/ShiftedTerm](ShiftedTerm.lean) |
| BracketIntegral | 1 | [BracketIntegral/MovingLines](../BracketIntegral/MovingLines.lean) → [RankZeroTerm/EmptyConfiguration](EmptyConfiguration.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RankZeroTerm/EmptyConfiguration](EmptyConfiguration.lean) |
| Moments | 1 | [Moments/DirichletPolynomialTerms](../Moments/DirichletPolynomialTerms.lean) → [RankZeroTerm/EmptyConfiguration](EmptyConfiguration.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [RankZeroTerm/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
