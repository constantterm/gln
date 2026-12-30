# Parts

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.Parts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 144 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 4 theorem.

## Reading path

One exit from this directory is [AllFieldsStatement](AllFieldsStatement.lean), imported by [AutomorphicForms/SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[Parts/AllFieldsStatement](AllFieldsStatement.lean) → [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AllFieldsStatement.lean](AllFieldsStatement.lean#L9) at line 9

~~~lean
def JoinAll : Prop :=
~~~

From [AllFieldsConditional.lean](AllFieldsConditional.lean#L68) at line 68

~~~lean
theorem joinAll_of (H : FormsAsCovers.Summit.Tempered.KnownAtInfinity → FormsAsCovers.Statement.Gaussian ∧ FormsAsCovers.Statement.Rational) : JoinAll := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AllFieldsStatement.lean](AllFieldsStatement.lean) | [<code>JoinAll</code>](AllFieldsStatement.lean#L9) | — | [Statements/AllNumberFields](../../../Assembly/Statements/AllNumberFields.lean) |
| [TransfersStatement.lean](TransfersStatement.lean) | [<code>ConsequencesOfTransfers</code>](TransfersStatement.lean#L8) | — | [AllFieldsStatement](AllFieldsStatement.lean) |
| [AllFieldsConditional.lean](AllFieldsConditional.lean) | — | [<code>joinAll_of</code>](AllFieldsConditional.lean#L68) | [AllFieldsStatement](AllFieldsStatement.lean) |
| [TransfersTheorem.lean](TransfersTheorem.lean) | — | [<code>consequencesOfTransfersAndLists_of</code>](TransfersTheorem.lean#L14) | [AllFieldsConditional](AllFieldsConditional.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [Towers/Lifts](../../AutomorphicForms/Towers/Lifts.lean) → [Parts/AllFieldsConditional](AllFieldsConditional.lean) |
| LFunctions | 3 | [RiemannHypothesis/GrandRiemannHypothesisStatement](../../LFunctions/RiemannHypothesis/GrandRiemannHypothesisStatement.lean) → [Parts/AllFieldsStatement](AllFieldsStatement.lean) |
| Assembly | 2 | [Statements/AllNumberFields](../../../Assembly/Statements/AllNumberFields.lean) → [Parts/AllFieldsStatement](AllFieldsStatement.lean) |
| BridgeTransfers | 2 | [BridgeTransfers/Statement](../../../BridgeTransfers/Statement.lean) → [Parts/TransfersStatement](TransfersStatement.lean) |
| GaussianModel | 2 | [ExponentBound/Hypotheses](../../../../../GaussianModel/FormsAsCovers/MainTheorem/Tempered/ExponentBound/Hypotheses.lean) → [Parts/AllFieldsStatement](AllFieldsStatement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllNumberFields | 2 | [Parts/TransfersStatement](TransfersStatement.lean) → [AllNumberFields/TransferStatement](../AllNumberFields/TransferStatement.lean) |
| AutomorphicForms | 2 | [Parts/AllFieldsStatement](AllFieldsStatement.lean) → [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) |
| Conjunction | 2 | [Parts/AllFieldsConditional](AllFieldsConditional.lean) → [Conjunction/FivePartsTheorem](../Conjunction/FivePartsTheorem.lean) |
| Corollaries | 1 | [Parts/AllFieldsStatement](AllFieldsStatement.lean) → [Corollaries/Statement](../Corollaries/Statement.lean) |
| LFunctions | 1 | [Parts/AllFieldsConditional](AllFieldsConditional.lean) → [CompletedRiemannHypothesis/Main](../../LFunctions/CompletedRiemannHypothesis/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
