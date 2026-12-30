# Rationality

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Rationality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 172 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/ThickPoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rationality/Main](Main.lean) → [ThickPoints/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_shortfall`

In this directory, [Rationality.ApproximateMaximisers](ApproximateMaximisers.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau \thinspace Z )$

The conclusion is

$$
( \tau - \sigma ) \cdot \mathsf{exc} \thinspace ( v . \mathsf{shade} \thinspace E \thinspace \sigma \thinspace A ) \thinspace Z \le v . \mathsf{shortfall} \thinspace E \thinspace \tau \thinspace A \thinspace Z \land ( \sigma - \tau ) \cdot \mathsf{exc} \thinspace Z \thinspace ( v . \mathsf{shade} \thinspace E \thinspace \sigma \thinspace A ) \le v . \mathsf{shortfall} \thinspace E \thinspace \tau \thinspace A \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_shortfall
    (σ τ Z) :
    (τ - σ) * exc (v.shade E σ A) Z ≤ v.shortfall E τ A Z ∧ (σ - τ) * exc Z (v.shade E σ A) ≤ v.shortfall E τ A Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantMaps"]
    m1["Rationality.<br/>ApproximateMaximisers"]
    m2["Main"]
    m3["ThickPoints.<br/>ApproximateMaximisers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[JetShadows.ConstantMaps](../../JetShadows/ConstantMaps.lean) · [Rationality.ApproximateMaximisers](ApproximateMaximisers.lean) · [Rationality.Main](Main.lean) · [ThickPoints.ApproximateMaximisers](../../../../SteinbergForms/Frames/ThickPoints/ApproximateMaximisers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateMaximisers.lean](ApproximateMaximisers.lean) | [<code>shortfall</code>](ApproximateMaximisers.lean#L31) | [<code>shade_pack</code>](ApproximateMaximisers.lean#L57) | [JetShadows/ConstantMaps](../../JetShadows/ConstantMaps.lean) |
| [Main.lean](Main.lean) | — | [<code>Setting.thickPoints_of_imitations</code>](Main.lean#L103) | [ApproximateMaximisers](ApproximateMaximisers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conjugates.lean | 1 | [Frames/Conjugates](../../Conjugates.lean) → [Rationality/Main](Main.lean) |
| Defs.lean | 1 | [ThickPoints/Defs](../Defs.lean) → [Rationality/Main](Main.lean) |
| Equations | 1 | [Equations/PlateauDecomposition](../Equations/PlateauDecomposition.lean) → [Rationality/Main](Main.lean) |
| JetShadows | 1 | [JetShadows/ConstantMaps](../../JetShadows/ConstantMaps.lean) → [Rationality/ApproximateMaximisers](ApproximateMaximisers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Rationality/Main](Main.lean) → [ThickPoints/Main](../Main.lean) |
| SteinbergForms | 1 | [Rationality/ApproximateMaximisers](ApproximateMaximisers.lean) → [ThickPoints/ApproximateMaximisers](../../../../SteinbergForms/Frames/ThickPoints/ApproximateMaximisers.lean) |
