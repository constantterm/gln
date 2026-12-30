# Parts

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.Parts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 144 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 4 theorem.

## Reading path

One exit from this directory is [AllFieldsStatement](AllFieldsStatement.lean), imported by [AutomorphicForms/SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[Parts/AllFieldsStatement](AllFieldsStatement.lean) → [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `seamedBare`

In this directory, [Parts.TransfersTheorem](TransfersTheorem.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ConsequencesOfTransfers`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem seamedBare :
    ConsequencesOfTransfers
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AllFieldsConditional"]
    m1["TransfersTheorem"]
    m2["TransfersStatement"]
    m3["WeakTransfers"]
    m4["FromGeometry"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Parts.AllFieldsConditional](AllFieldsConditional.lean) · [Parts.TransfersTheorem](TransfersTheorem.lean) · [Parts.TransfersStatement](TransfersStatement.lean) · [BridgeTransfers.WeakTransfers](../../../BridgeTransfers/WeakTransfers.lean) · [AllNumberFields.FromGeometry](../AllNumberFields/FromGeometry.lean)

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
