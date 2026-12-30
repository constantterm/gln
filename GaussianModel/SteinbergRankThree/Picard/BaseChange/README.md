# Base Change

[Project guide](../../../../README.md) · [Up to Picard](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.BaseChange</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 168 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Classes](Classes.lean), imported by [SteinbergRankThree/Picard/BaseChange](../BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Classes](Classes.lean) → [Picard/BaseChange](../BaseChange.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Frame.IsLim.isCopy`

In this directory, [BaseChange.Limits](Limits.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsLim} \thinspace t \thinspace T \thinspace U )$

- $( h^{\prime} : \mathsf{IsLim} \thinspace t \thinspace T^{\prime} \thinspace U^{\prime} )$

- $( c : \forall i , ( T \thinspace i ) . \mathsf{IsCopy} \thinspace ( T^{\prime} \thinspace i ) )$

- $( w : U^{\prime} . \mathsf{width} = U . \mathsf{width} )$

The conclusion is

$$
U . \mathsf{IsCopy} \thinspace U^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Frame.IsLim.isCopy
    (h : IsLim t T U)
    (h' : IsLim t T' U')
    (c : ∀ i, (T i).IsCopy (T' i))
    (w : U'.width = U.width) :
    U.IsCopy U'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroundFieldEmbeddings"]
    m1["Limits"]
    m2["Ultraproduct"]
    m3["Rescaling"]
    m4["BaseChange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Extension.GroundFieldEmbeddings](../../Surface/Extension/GroundFieldEmbeddings.lean) · [BaseChange.Limits](Limits.lean) · [Surface.Ultraproduct](../../Surface/Ultraproduct.lean) · [Surface.Rescaling](../../Surface/Rescaling.lean) · [Picard.BaseChange](../BaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Limits.lean](Limits.lean) | — | [<code>Surface.Ground.exists_limit_hom</code>](Limits.lean#L31) | [Surface/Ultraproduct](../../Surface/Ultraproduct.lean) |
| [Classes.lean](Classes.lean) | — | [<code>exists_base</code>](Classes.lean#L78) | [BaseChange/Classes](../../Descent/BaseChange/Classes.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 3 | [Extension/GroundFieldEmbeddings](../../Surface/Extension/GroundFieldEmbeddings.lean) → [BaseChange/Limits](Limits.lean) |
| Descent | 1 | [BaseChange/Classes](../../Descent/BaseChange/Classes.lean) → [BaseChange/Classes](Classes.lean) |
| Frames | 1 | [FrameInclusion/GenericPoint](../../Frames/Forms/FrameInclusion/GenericPoint.lean) → [BaseChange/Classes](Classes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange.lean | 2 | [BaseChange/Classes](Classes.lean) → [Picard/BaseChange](../BaseChange.lean) |
