# Theta Zeta

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.ThetaZeta</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 33 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [TwistedClassFunction](TwistedClassFunction.lean), imported by [EveryField/Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean). Follow that import in reverse to see the surrounding argument.

[ThetaZeta/TwistedClassFunction](TwistedClassFunction.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wild_sub`

In this directory, [ThetaZeta.TwistedClassFunction](TwistedClassFunction.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \tau . \mathsf{IsGlobal} \thinspace S )$

The conclusion is

$$
\mathsf{wild} \thinspace p \thinspace K \subseteq S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wild_sub
    (h : τ.IsGlobal S) :
    wild p K ⊆ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaDefs"]
    m1["TwistedClassFunction"]
    m2["KernelCochain"]
    m3["Theta"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Operators.ThetaDefs](../../../AllFields/EveryField/Operators/ThetaDefs.lean) · [ThetaZeta.TwistedClassFunction](TwistedClassFunction.lean) · [KernelFaces.KernelCochain](../../../AllFields/EveryField/Operators/KernelFaces/KernelCochain.lean) · [Operators.Theta](../../../AllFields/EveryField/Operators/Theta.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedClassFunction.lean](TwistedClassFunction.lean) | — | [<code>isTwFn</code>](TwistedClassFunction.lean#L21) | [KernelFaces/KernelCochain](../../../AllFields/EveryField/Operators/KernelFaces/KernelCochain.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [KernelFaces/KernelCochain](../../../AllFields/EveryField/Operators/KernelFaces/KernelCochain.lean) → [ThetaZeta/TwistedClassFunction](TwistedClassFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ThetaZeta/TwistedClassFunction](TwistedClassFunction.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) |
