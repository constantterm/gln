# Isomorphic Frames

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.IsomorphicFrames</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 486 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 inductive, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [ExactIsomorphism](ExactIsomorphism.lean), imported by [MaassForms/Curve/IsomorphicFrames](../IsomorphicFrames.lean). Follow that import in reverse to see the surrounding argument.

[IsomorphicFrames/ExactIsomorphism](ExactIsomorphism.lean) → [Curve/IsomorphicFrames](../IsomorphicFrames.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rk_pos`

In this directory, [IsomorphicFrames.IsomorphismsWithAuxiliarySubspacesWitness](IsomorphismsWithAuxiliarySubspacesWitness.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \Omega . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
0 \lt \mathsf{rk} \thinspace Y \leftrightarrow Y \ne \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_pos
    {Y : Ω.Sub ι} :
    0 < rk Y ↔ Y ≠ ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiteRelations"]
    m1["IsomorphismsWith<br/>AuxiliarySubspacesWitness"]
    m2["ExactIsomorphism"]
    m3["ThinDiagonal"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RichFields.SiteRelations](../../RichFields/SiteRelations.lean) · [IsomorphicFrames.IsomorphismsWithAuxiliarySubspacesWitness](IsomorphismsWithAuxiliarySubspacesWitness.lean) · [IsomorphicFrames.ExactIsomorphism](ExactIsomorphism.lean) · [IsomorphicFrames.ThinDiagonal](ThinDiagonal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsomorphismsWithAuxiliarySubspacesWitness.lean](IsomorphismsWithAuxiliarySubspacesWitness.lean) | [<code>Witness</code>](IsomorphismsWithAuxiliarySubspacesWitness.lean#L74) | [<code>abs_rk_sub</code>](IsomorphismsWithAuxiliarySubspacesWitness.lean#L181) | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) |
| [ExactIsomorphism.lean](ExactIsomorphism.lean) | [<code>Sends</code>](ExactIsomorphism.lean#L11) | [<code>exists_sends_down</code>](ExactIsomorphism.lean#L154) | [IsomorphismsWithAuxiliarySubspacesWitness](IsomorphismsWithAuxiliarySubspacesWitness.lean) |
| [ThinDiagonal.lean](ThinDiagonal.lean) | [<code>boxes</code>](ThinDiagonal.lean#L10) | [<code>rigid</code>](ThinDiagonal.lean#L78) | [IsomorphismsWithAuxiliarySubspacesWitness](IsomorphismsWithAuxiliarySubspacesWitness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 2 | [RichFields/SubfieldConstants](../../RichFields/SubfieldConstants.lean) → [IsomorphicFrames/ExactIsomorphism](ExactIsomorphism.lean) |
| Values.lean | 1 | [Curve/Values](../Values.lean) → [IsomorphicFrames/ThinDiagonal](ThinDiagonal.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsomorphicFrames.lean | 2 | [IsomorphicFrames/ExactIsomorphism](ExactIsomorphism.lean) → [Curve/IsomorphicFrames](../IsomorphicFrames.lean) |
| SteinbergRankThree | 2 | [IsomorphicFrames/ExactIsomorphism](ExactIsomorphism.lean) → [Inclusions/ConstantMaps](../../../SteinbergRankThree/Frames/Inclusions/ConstantMaps.lean) |
