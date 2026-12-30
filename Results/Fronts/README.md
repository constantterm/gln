# Fronts

[Project guide](../../README.md) · [Up to Results](../README.md)

<code>Results.Fronts</code>

Part of [Public assertions and assembly](../README.md). The solution module imports bundles from several fields. Many top-level declarations combine clauses by conjunction, sometimes using the types of earlier theorems. Inspect individual hypotheses and branch-specific definitions before interpreting a bundle.

**Scope.** 2 local files, 2 Lean files including subdirectories, 64 lines.

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [EigenvalueOneQuarter](EigenvalueOneQuarter.lean), imported by [AutomorphicForms/MaassForms/Main](../Clauses/AutomorphicForms/MaassForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Fronts/EigenvalueOneQuarter](EigenvalueOneQuarter.lean) → [MaassForms/Main](../Clauses/AutomorphicForms/MaassForms/Main.lean) → [MaassForms/ComplementsMain](../Clauses/AutomorphicForms/MaassForms/ComplementsMain.lean) → [Results/Main](../Main.lean) → [Results/All](../All.lean)

## Statement of `reciprocity_everyField_and_pureOverEveryField`

In this directory, [Fronts.TransfersAndConsequences](TransfersAndConsequences.lean#L20) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ReciprocityAllWeights`, $\mathbf{N2}$ denotes `PureOverEveryField`.

The conclusion is

$$
\mathbf{N1} . \mathsf{EveryField} \land \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reciprocity_everyField_and_pureOverEveryField :
    ReciprocityAllWeights.EveryField ∧ ReciprocityAllWeights.PureOverEveryField
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AllTransferTheorems"]
    m1["TransfersAndConsequences"]
    m2["PeriodRingsAndGalois"]
    m3["CombinedTheorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MainTheorems.AllTransferTheorems](../../Reciprocity/AllWeights/Assembly/MainTheorems/AllTransferTheorems.lean) · [Fronts.TransfersAndConsequences](TransfersAndConsequences.lean) · [MainTheorems.PeriodRingsAndGalois](../../Reciprocity/AllWeights/Assembly/MainTheorems/PeriodRingsAndGalois.lean) · [RankTwo.CombinedTheorems](../../GaussianModel/RankTwo/CombinedTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvalueOneQuarter.lean](EigenvalueOneQuarter.lean) | — | [<code>galois_representations</code>](EigenvalueOneQuarter.lean#L24) | [FiniteCovers/MainTheoremPart04](../../GaussianModel/FiniteCovers/MainTheoremPart04.lean) |
| [TransfersAndConsequences.lean](TransfersAndConsequences.lean) | — | [<code>weight_monodromy_of_geometric</code>](TransfersAndConsequences.lean#L36) | [MainTheorems/PeriodRingsAndGalois](../../Reciprocity/AllWeights/Assembly/MainTheorems/PeriodRingsAndGalois.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 8 | [FiniteCovers/MainTheoremPart01](../../GaussianModel/FiniteCovers/MainTheoremPart01.lean) → [Fronts/EigenvalueOneQuarter](EigenvalueOneQuarter.lean) |
| Reciprocity | 2 | [MainTheorems/PeriodRingsAndGalois](../../Reciprocity/AllWeights/Assembly/MainTheorems/PeriodRingsAndGalois.lean) → [Fronts/TransfersAndConsequences](TransfersAndConsequences.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 1 | [Fronts/EigenvalueOneQuarter](EigenvalueOneQuarter.lean) → [MaassForms/Main](../Clauses/AutomorphicForms/MaassForms/Main.lean) |
| GaussianModel | 1 | [Fronts/TransfersAndConsequences](TransfersAndConsequences.lean) → [RankTwo/CombinedTheorems](../../GaussianModel/RankTwo/CombinedTheorems.lean) |
