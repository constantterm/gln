# Fixed Elements

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FixedElements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 254 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [EmbeddingExtension](EmbeddingExtension.lean), imported by [Curves/CartierProductFamily/PurelyInseparableField](../../Curves/CartierProductFamily/PurelyInseparableField.lean). Follow that import in reverse to see the surrounding argument.

[FixedElements/EmbeddingExtension](EmbeddingExtension.lean) → [CartierProductFamily/PurelyInseparableField](../../Curves/CartierProductFamily/PurelyInseparableField.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fx_zero_point`

In this directory, [FixedElements.AdditiveClosure](AdditiveClosure.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathbf{N1} \thinspace K \thinspace \Omega \rbrace$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `IsFixedOverSubfield`.

The conclusion is

$$
T . \mathbf{N2} \thinspace L \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fx_zero_point
    {L : IntermediateField K Ω} :
    T.IsFixedOverSubfield L 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part11"]
    m1["AdditiveClosure"]
    m2["SectionRatios"]
    m3["NormalizedData"]
    m4["Adjunction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CurvesAndJacobians.Part11](../../Statements/CurvesAndJacobians/Part11.lean) · [FixedElements.AdditiveClosure](AdditiveClosure.lean) · [ThetaTensorBasis.SectionRatios](../../AbelianVarieties/ThetaTensorBasis/SectionRatios.lean) · [ThetaTensorBasis.NormalizedData](../../AbelianVarieties/ThetaTensorBasis/NormalizedData.lean) · [WeilPairingAdjunction.Adjunction](../../AbelianVarieties/WeilPairingAdjunction/Adjunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveClosure.lean](AdditiveClosure.lean) | — | [<code>fx_zero_point</code>](AdditiveClosure.lean#L66) | [CurvesAndJacobians/Part11](../../Statements/CurvesAndJacobians/Part11.lean) |
| [FixingCompositum.lean](FixingCompositum.lean) | — | [<code>fixes_sup_fieldOfDefinition</code>](FixingCompositum.lean#L12) | [CurvesAndJacobians/Part11](../../Statements/CurvesAndJacobians/Part11.lean) |
| [PurelyInseparableStatement.lean](PurelyInseparableStatement.lean) | [<code>FixedElementHasPowerInField</code>](PurelyInseparableStatement.lean#L12) | — | [CurvesAndJacobians/Part11](../../Statements/CurvesAndJacobians/Part11.lean) |
| [EmbeddingExtension.lean](EmbeddingExtension.lean) | — | [<code>fixedElementHasPowerInField_holds</code>](EmbeddingExtension.lean#L45) | [PurelyInseparableStatement](PurelyInseparableStatement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CurvesAndJacobians/Part11](../../Statements/CurvesAndJacobians/Part11.lean) → [FixedElements/FixingCompositum](FixingCompositum.lean) |
| AutomorphismExtension | 1 | [AutomorphismExtension/Main02](../AutomorphismExtension/Main02.lean) → [FixedElements/EmbeddingExtension](EmbeddingExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [FixedElements/EmbeddingExtension](EmbeddingExtension.lean) → [CartierProductFamily/PurelyInseparableField](../../Curves/CartierProductFamily/PurelyInseparableField.lean) |
| AbelianVarieties | 1 | [FixedElements/AdditiveClosure](AdditiveClosure.lean) → [ThetaTensorBasis/SectionRatios](../../AbelianVarieties/ThetaTensorBasis/SectionRatios.lean) |
