# Coefficient Action

[Project guide](../../../../../README.md) · [Up to TraceDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.TraceDecomposition.CoefficientAction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 353 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LeafBundles/MainTheorems/Invariance](../../MainTheorems/Invariance.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientAction/Main](Main.lean) → [MainTheorems/Invariance](../../MainTheorems/Invariance.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `OP_le_OP_of_le₂`

In this directory, [CoefficientAction.Main](Main.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathsf{F0} \le F )$

Here $\mathbf{N1}$ denotes `PolydiscTateAlgebra`.

The conclusion is

$$
S . \mathbf{N1} \thinspace \mathsf{F0} \le S . \mathbf{N1} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem OP_le_OP_of_le₂
    (hF : F0 ≤ F) :
    S.PolydiscTateAlgebra F0 ≤ S.PolydiscTateAlgebra F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientMap"]
    m1["CoefficientAction.Main"]
    m2["Invariance"]
    m3["SingleRepresentation<br/>Invariance.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CoefficientAction.CoefficientMap](CoefficientMap.lean) · [CoefficientAction.Main](Main.lean) · [MainTheorems.Invariance](../../MainTheorems/Invariance.lean) · [SingleRepresentationInvariance.Main](../../../MultiplicativeFormalGroupLeaf/SingleRepresentationInvariance/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassComponents.lean](ClassComponents.lean) | [<code>finiteSumClassComponent</code>](ClassComponents.lean#L50) | [<code>qnorm_sum_mono_le₂</code>](ClassComponents.lean#L90) | [Translation/QuotientNorm](../../../PadicPeriodAnalysis/ComponentDecomposition/Translation/QuotientNorm.lean) |
| [CoefficientMap.lean](CoefficientMap.lean) | [<code>coeffwiseEmbeddingHom</code>](CoefficientMap.lean#L60) | [<code>coeffwiseEmbeddingHom_fix</code>](CoefficientMap.lean#L108) | [ClassComponents](ClassComponents.lean) |
| [Main.lean](Main.lean) | — | [<code>embeddingActsOnSpectralNorm_of_le</code>](Main.lean#L110) | [CoefficientMap](CoefficientMap.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [BaseChange/Trace](../../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/Trace.lean) → [CoefficientAction/CoefficientMap](CoefficientMap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [CoefficientAction/Main](Main.lean) → [MainTheorems/Invariance](../../MainTheorems/Invariance.lean) |
