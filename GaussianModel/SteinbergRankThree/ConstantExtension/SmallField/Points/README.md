# Points

[Project guide](../../../../../README.md) · [Up to SmallField](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.SmallField.Points</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 411 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 28 theorem.

## Reading path

One exit from this directory is [LimitAtInfinity](LimitAtInfinity.lean), imported by [ConstantExtension/SmallField/Points](../Points.lean). Follow that import in reverse to see the surrounding argument.

[Points/LimitAtInfinity](LimitAtInfinity.lean) → [SmallField/Points](../Points.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_nearest`

In this directory, [Points.StableSubfield](StableSubfield.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Neutral} \thinspace \Gamma )$

The conclusion is

$$
\exists C , F \thinspace C \land \mathsf{Neutral} \thinspace C \land \forall X , F \thinspace X \to \mathsf{dist} \thinspace C \thinspace \Gamma \le \mathsf{dist} \thinspace X \thinspace \Gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nearest
    (g : Neutral Γ) :
    ∃ C, F C ∧ Neutral C ∧ ∀ X, F X → dist C Γ ≤ dist X Γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountableKernels"]
    m1["StableSubfield"]
    m2["SupermodularMaximisers"]
    m3["LimitAtInfinity"]
    m4["ThetaCodeGaloisExtension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Points.CountableKernels](CountableKernels.lean) · [Points.StableSubfield](StableSubfield.lean) · [RichFields.SupermodularMaximisers](../../../../MaassForms/RichFields/SupermodularMaximisers.lean) · [Points.LimitAtInfinity](LimitAtInfinity.lean) · [Covers.ThetaCodeGaloisExtension](../Covers/ThetaCodeGaloisExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSum.lean](DirectSum.lean) | — | [<code>exists_near</code>](DirectSum.lean#L75) | [RichFields/SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) |
| [CountableKernels.lean](CountableKernels.lean) | [<code>Sums</code>](CountableKernels.lean#L13) | [<code>exists_kernels</code>](CountableKernels.lean#L127) | [DirectSum](DirectSum.lean) |
| [StableSubfield.lean](StableSubfield.lean) | [<code>IsStable</code>](StableSubfield.lean#L11) | [<code>le_of_constants</code>](StableSubfield.lean#L52) | [CountableKernels](CountableKernels.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>translated</code>](GenericPoint.lean#L10) | [<code>Stationary.exists_enlargement</code>](GenericPoint.lean#L40) | [SmallField/Defs](../Defs.lean) |
| [LimitAtInfinity.lean](LimitAtInfinity.lean) | [<code>HasLimitTypesAtInfinity</code>](LimitAtInfinity.lean#L9) | [<code>eventually_hasLimitTypesAtInfinity</code>](LimitAtInfinity.lean#L24) | [StableSubfield](StableSubfield.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [RichFields/CompositumEmbedding](../../../../MaassForms/RichFields/CompositumEmbedding.lean) → [Points/GenericPoint](GenericPoint.lean) |
| Points | 3 | [Points/LimitAtInfinity](../../Points/LimitAtInfinity.lean) → [Points/LimitAtInfinity](LimitAtInfinity.lean) |
| Defs.lean | 1 | [SmallField/Defs](../Defs.lean) → [Points/GenericPoint](GenericPoint.lean) |
| Foundations | 1 | [Galois/LinearAlgebra](../../../../Foundations/Galois/LinearAlgebra.lean) → [Points/DirectSum](DirectSum.lean) |
| Line | 1 | [SmallSubfields/Existence](../../../Line/SmallSubfields/Existence.lean) → [Points/CountableKernels](CountableKernels.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points.lean | 2 | [Points/GenericPoint](GenericPoint.lean) → [SmallField/Points](../Points.lean) |
| SteinbergForms | 2 | [Points/CountableKernels](CountableKernels.lean) → [Fibres/FieldTower](../../../../SteinbergForms/Crossing/Fibres/FieldTower.lean) |
| Covers | 1 | [Points/StableSubfield](StableSubfield.lean) → [Covers/ThetaCodeGaloisExtension](../Covers/ThetaCodeGaloisExtension.lean) |
