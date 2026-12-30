# Euler Factors

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.EulerFactors</code>

**Scope.** 1 local files, 2 Lean files including subdirectories, 53 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 5 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ConverseTheorem/Statement/Sequences](../Statement/Sequences.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactors/Statement](Statement.lean) → [Statement/Sequences](../Statement/Sequences.lean) → … 5 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def factor (p : ℕ) (s : ℂ) : ℂ := ((α p).map fun z => (1 - z * (p : ℂ) ^ (-s))⁻¹).prod
~~~

From [LFunctions/SparseMultiplicities.lean](LFunctions/SparseMultiplicities.lean#L32) at line 32

~~~lean
theorem Formula.lSeriesSummable {a} (h : Formula a d m n) {s : ℂ} (hs : 1 < s.re) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LFunctions](LFunctions/README.md) | 1 | [<code>Formula.lSeriesSummable</code>](LFunctions/SparseMultiplicities.lean#L32) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>factor</code>](Statement.lean#L9) | — | <code>Mathlib</code> |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [EulerProduct/IntegratedFormula](../../../../../Foundations/Zeros/EulerProduct/IntegratedFormula.lean) → [LFunctions/SparseMultiplicities](LFunctions/SparseMultiplicities.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [LFunctions/SparseMultiplicities](LFunctions/SparseMultiplicities.lean) → [ParameterConductorBound/EntireFunction](../../../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/EntireFunction.lean) |
| ExplicitFormula | 1 | [LFunctions/SparseMultiplicities](LFunctions/SparseMultiplicities.lean) → [Continuation/Bound](../ExplicitFormula/Continuation/Bound.lean) |
| Statement | 1 | [EulerFactors/Statement](Statement.lean) → [Statement/Sequences](../Statement/Sequences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
