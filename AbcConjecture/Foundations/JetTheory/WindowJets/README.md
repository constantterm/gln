# Window Jets

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.WindowJets</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 824 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 2 inductive, 93 theorem.

## Reading path

One exit from this directory is [DigitCone](DigitCone.lean), imported by [PadicPeriodBound/JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean). Follow that import in reverse to see the surrounding argument.

[WindowJets/DigitCone](DigitCone.lean) → [JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sh_one`

In this directory, [WindowJets.Shear](Shear.lean#L123) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathbf{N1} \thinspace W \thinspace n \rbrace$

Here $\mathbf{N1}$ denotes `UniformVariablePoint`.

The conclusion is

$$
\mathsf{Sh} \thinspace 1 \thinspace x \thinspace y \leftrightarrow \mathsf{ShiftLe} \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sh_one
    {x y : UniformVariablePoint W n} :
    Sh 1 x y ↔ ShiftLe x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatCone"]
    m1["Shear"]
    m2["ProductOfCones"]
    m3["ProfileIntegrals"]
    m4["ShearCommutators"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WindowJets.FlatCone](FlatCone.lean) · [WindowJets.Shear](Shear.lean) · [WindowJets.ProductOfCones](ProductOfCones.lean) · [ExactJets.ProfileIntegrals](../../WittJets/ExactJets/ProfileIntegrals.lean) · [JetProjection.ShearCommutators](../../WittJets/ExactJets/JetProjection/ShearCommutators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Span.lean](Span.lean) | [<code>Span</code>](Span.lean#L14) | [<code>flatCone_span</code>](Span.lean#L89) | [ConeSums/NearEquivalence](../../Preliminaries/ConeSums/NearEquivalence.lean) |
| [Defs.lean](Defs.lean) | [<code>comb₁</code>](Defs.lean#L13) | — | [JetTheory/WindowJets](../WindowJets.lean) |
| [DigitCone.lean](DigitCone.lean) | [<code>lowDigitProfile</code>](DigitCone.lean#L15) | [<code>low_box_rest</code>](DigitCone.lean#L135) | [Defs](Defs.lean) |
| [FlatCone.lean](FlatCone.lean) | [<code>Gen</code>](FlatCone.lean#L14) | [<code>comb_mod</code>](FlatCone.lean#L189) | [DigitCone](DigitCone.lean) |
| [Shear.lean](Shear.lean) | [<code>tail</code>](Shear.lean#L14) | [<code>comb_le_F</code>](Shear.lean#L178) | [FlatCone](FlatCone.lean) |
| [ProductOfCones.lean](ProductOfCones.lean) | [<code>comb</code>](ProductOfCones.lean#L46) | [<code>subGaussian_jetCombination</code>](ProductOfCones.lean#L156) | [Shear](Shear.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [ConeSums/FiniteSums](../../Preliminaries/ConeSums/FiniteSums.lean) → [WindowJets/DigitCone](DigitCone.lean) |
| WindowJets.lean | 1 | [JetTheory/WindowJets](../WindowJets.lean) → [WindowJets/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 6 | [WindowJets/ProductOfCones](ProductOfCones.lean) → [ExactJets/Cone](../../WittJets/ExactJets/Cone.lean) |
| FlatCone.lean | 2 | [WindowJets/Defs](Defs.lean) → [JetTheory/FlatCone](../FlatCone.lean) |
| AbelianVarieties | 1 | [WindowJets/DigitCone](DigitCone.lean) → [JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) |
