# LFunctions

[Project guide](../../../../../../../README.md) · [Up to EulerFactors](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.EulerFactors.LFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [SparseMultiplicities](SparseMultiplicities.lean), imported by [LFunctions/ParameterConductorBound/EntireFunction](../../../../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/EntireFunction.lean). Follow that import in reverse to see the surrounding argument.

[LFunctions/SparseMultiplicities](SparseMultiplicities.lean) → [ParameterConductorBound/EntireFunction](../../../../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/EntireFunction.lean) → … 6 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [SparseMultiplicities.lean](SparseMultiplicities.lean#L32) at line 32

~~~lean
theorem Formula.lSeriesSummable {a} (h : Formula a d m n) {s : ℂ} (hs : 1 < s.re) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SparseMultiplicities.lean](SparseMultiplicities.lean) | — | [<code>Formula.lSeriesSummable</code>](SparseMultiplicities.lean#L32) | [EulerProduct/IntegratedFormula](../../../../../../Foundations/Zeros/EulerProduct/IntegratedFormula.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [EulerProduct/IntegratedFormula](../../../../../../Foundations/Zeros/EulerProduct/IntegratedFormula.lean) → [LFunctions/SparseMultiplicities](SparseMultiplicities.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [LFunctions/SparseMultiplicities](SparseMultiplicities.lean) → [ParameterConductorBound/EntireFunction](../../../../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/EntireFunction.lean) |
| ExplicitFormula | 1 | [LFunctions/SparseMultiplicities](SparseMultiplicities.lean) → [Continuation/Bound](../../ExplicitFormula/Continuation/Bound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
