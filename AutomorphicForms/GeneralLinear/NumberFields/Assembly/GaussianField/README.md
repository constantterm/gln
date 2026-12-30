# Gaussian Field

[Project guide](../../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Assembly.GaussianField</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 74 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 20 def, 3 theorem.

## Reading path

One exit from this directory is [Unconditional](Unconditional.lean), imported by [AutomorphicForms/AdmissibleFields/ExistenceOverOneField](../../../../../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/ExistenceOverOneField.lean). Follow that import in reverse to see the surrounding argument.

[GaussianField/Unconditional](Unconditional.lean) → [AdmissibleFields/ExistenceOverOneField](../../../../../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/ExistenceOverOneField.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Unconditional.lean](Unconditional.lean#L8) at line 8

~~~lean
theorem end_core : Descent.Core := (gauss TwistedTrace.twisted s_growth).2.2
~~~

From [UnconditionalSteps.lean](UnconditionalSteps.lean#L16) at line 16

~~~lean
def nrm (y : M) : ℕ → M
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnconditionalSteps.lean](UnconditionalSteps.lean) | [<code>nrm</code>](UnconditionalSteps.lean#L16) | — | [Parts/Glue](../../Parts/Glue.lean) |
| [Unconditional.lean](Unconditional.lean) | — | [<code>end_core</code>](Unconditional.lean#L8) | [GaussianField/Theorem](../../AutomorphicForms/GaussianField/Theorem.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [GaussianField/Theorem](../../AutomorphicForms/GaussianField/Theorem.lean) → [GaussianField/Unconditional](Unconditional.lean) |
| LFunctions | 1 | [ConductorGrowth/Theorem](../../LFunctions/ConductorGrowth/Theorem.lean) → [GaussianField/Unconditional](Unconditional.lean) |
| Parts | 1 | [Parts/Glue](../../Parts/Glue.lean) → [GaussianField/UnconditionalSteps](UnconditionalSteps.lean) |
| TraceFormula | 1 | [TwistedTraceFormula/Main](../../TraceFormula/TwistedTraceFormula/Main.lean) → [GaussianField/Unconditional](Unconditional.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [GaussianField/Unconditional](Unconditional.lean) → [GoodField/SolubleTowers](../../AutomorphicForms/GoodField/SolubleTowers.lean) |
| LFunctions | 1 | [GaussianField/Unconditional](Unconditional.lean) → [DeligneLanglandsConstants/GoodFieldRules](../../LFunctions/DeligneLanglandsConstants/GoodFieldRules.lean) |
| Reciprocity | 1 | [GaussianField/Unconditional](Unconditional.lean) → [AdmissibleFields/ExistenceOverOneField](../../../../../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/ExistenceOverOneField.lean) |
| TraceFormula | 1 | [GaussianField/UnconditionalSteps](UnconditionalSteps.lean) → [TwistedTraceFormula/AbstractSteps](../../TraceFormula/TwistedTraceFormula/AbstractSteps.lean) |
| UnramifiedPlaces | 1 | [GaussianField/UnconditionalSteps](UnconditionalSteps.lean) → [Assembly/Automorphy](../../../../UnramifiedPlaces/PotentialAutomorphy/Assembly/Automorphy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
