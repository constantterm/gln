# Frobenius Lift

[Project guide](../../../../../README.md) · [Up to FrobeniusLifts](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.FrobeniusLifts.FrobeniusLift</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 270 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedExtensions/FrobeniusLifts/ConstantFieldCardinality](../ConstantFieldCardinality.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusLift/Main](Main.lean) → [FrobeniusLifts/ConstantFieldCardinality](../ConstantFieldCardinality.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kf_alg`

In this directory, [FrobeniusLift.Main](Main.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Finite} \thinspace k ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace \Omega ]$

- $\lbrace y : \Omega \rbrace$

Here $\mathbf{N1}$ denotes `algebraicClosure`.

The conclusion is

$$
y \in \mathbf{N1} \thinspace k \thinspace \Omega \leftrightarrow y = 0 \lor \mathsf{IsOfFinOrder} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kf_alg
    {k Ω : Type}
    [Field k]
    [Finite k]
    [Field Ω]
    [Algebra k Ω]
    {y : Ω} :
    y ∈ algebraicClosure k Ω ↔ y = 0 ∨ IsOfFinOrder y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerMap"]
    m1["FrobeniusLift.Main"]
    m2["ConstantFieldCardinality"]
    m3["Assembly.Main"]
    m4["Part11"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FrobeniusLift.PowerMap](PowerMap.lean) · [FrobeniusLift.Main](Main.lean) · [FrobeniusLifts.ConstantFieldCardinality](../ConstantFieldCardinality.lean) · [Assembly.Main](../../UnipotentPart/Assembly/Main.lean) · [Lemmas.Part11](../../../IrreducibleLayers/IrreducibleLayer/Lemmas/Part11.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerMap.lean](PowerMap.lean) | — | [<code>kf_frob</code>](PowerMap.lean#L111) | [MarkedExtensions/EigenvalueStatements](../../EigenvalueStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>kf_holds</code>](Main.lean#L67) | [PowerMap](PowerMap.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvalueStatements.lean | 1 | [MarkedExtensions/EigenvalueStatements](../../EigenvalueStatements.lean) → [FrobeniusLift/PowerMap](PowerMap.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 2 | [FrobeniusLift/PowerMap](PowerMap.lean) → [IrreducibleLayer/EmbeddingExtension](../../../IrreducibleLayers/IrreducibleLayer/EmbeddingExtension.lean) |
| AffineModels | 1 | [FrobeniusLift/Main](Main.lean) → [AffineModels/IntegralAffineModel](../../AffineModels/IntegralAffineModel.lean) |
| ConstantFieldCardinality.lean | 1 | [FrobeniusLift/Main](Main.lean) → [FrobeniusLifts/ConstantFieldCardinality](../ConstantFieldCardinality.lean) |
| Curves | 1 | [FrobeniusLift/Main](Main.lean) → [Part19/Part48](../../../Curves/LemmasTwentyThree/Part19/Part48.lean) |
| LemmasTwo | 1 | [FrobeniusLift/PowerMap](PowerMap.lean) → [Lemmas/Part54](../../../LemmasTwo/Part26/Part03/Lemmas/Part54.lean) |
