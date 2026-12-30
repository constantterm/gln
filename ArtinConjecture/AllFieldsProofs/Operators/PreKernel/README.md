# Pre Kernel

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.PreKernel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 89 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean). Follow that import in reverse to see the surrounding argument.

[PreKernel/Basic](Basic.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `orb_eq_or_disjoint`

In a related module on the import path, [PreKernelLift.BoxDecomposition](../PreKernelLift/BoxDecomposition.lean#L149) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y \thinspace y^{\prime} : \mathsf{Mat} \thinspace K \thinspace ( a + b ) \thinspace ( a + b ) )$

The conclusion is

$$
\mathsf{orb} \thinspace W \thinspace G \thinspace m \thinspace y = \mathsf{orb} \thinspace W \thinspace G \thinspace m \thinspace y^{\prime} \lor \mathsf{Disjoint} \thinspace ( \mathsf{orb} \thinspace W \thinspace G \thinspace m \thinspace y ) \thinspace ( \mathsf{orb} \thinspace W \thinspace G \thinspace m \thinspace y^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orb_eq_or_disjoint
    (y y' : Mat K (a + b) (a + b)) :
    orb W G m y = orb W G m y' ∨ Disjoint (orb W G m y) (orb W G m y')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoxDecomposition"]
    m1["Uniqueness"]
    m2["MatrixCocycleDefs"]
    m3["LimitUniqueness"]
    m4["BoundaryTwistKernel"]
    m5["CompletionIntegers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[PreKernelLift.BoxDecomposition](../PreKernelLift/BoxDecomposition.lean) · [PreKernel.Uniqueness](Uniqueness.lean) · [Operators.MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) · [PreKernelBoxes.LimitUniqueness](../PreKernelBoxes/LimitUniqueness.lean) · [Operators.BoundaryTwistKernel](../../../AllFields/EveryField/Operators/BoundaryTwistKernel.lean) · [PreKernelLift.CompletionIntegers](../PreKernelLift/CompletionIntegers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>Stage.Twist.isNilpotent_p</code>](Basic.lean#L27) | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>isPre_sub_exact</code>](Uniqueness.lean#L19) | [PreKernelLift/BoxDecomposition](../PreKernelLift/BoxDecomposition.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) → [PreKernel/Basic](Basic.lean) |
| PreKernelBoxes | 1 | [PreKernelBoxes/LimitUniqueness](../PreKernelBoxes/LimitUniqueness.lean) → [PreKernel/Uniqueness](Uniqueness.lean) |
| PreKernelLift | 1 | [PreKernelLift/BoxDecomposition](../PreKernelLift/BoxDecomposition.lean) → [PreKernel/Uniqueness](Uniqueness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [PreKernel/Basic](Basic.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) |
