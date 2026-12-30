# Isolation

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Isolation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 446 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ThickPoints/RationalApproximation/WideProduct](../RationalApproximation/WideProduct.lean). Follow that import in reverse to see the surrounding argument.

[Isolation/Main](Main.lean) → [RationalApproximation/WideProduct](../RationalApproximation/WideProduct.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `excess_top_perm`

In this directory, [Isolation.Basic](Basic.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

- $( A : \Omega . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\mathsf{exc} \thinspace \top \thinspace ( \mathsf{perm} \thinspace g \thinspace A ) = \mathsf{exc} \thinspace \top \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_top_perm
    (g)
    (A : Ω.Sub Unit) :
    exc ⊤ (perm g A) = exc ⊤ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellDependence"]
    m1["Basic"]
    m2["Defs"]
    m3["CoarseEquations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[JetShadows.CellDependence](../../JetShadows/CellDependence.lean) · [Isolation.Basic](Basic.lean) · [ThickPoints.Defs](../Defs.lean) · [Isolation.CoarseEquations](CoarseEquations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Witness</code>](Basic.lean#L35) | [<code>sup</code>](Basic.lean#L92) | [ThickPoints/Defs](../Defs.lean) |
| [CoarseEquations.lean](CoarseEquations.lean) | [<code>Kills</code>](CoarseEquations.lean#L21) | [<code>exists_kills</code>](CoarseEquations.lean#L77) | [Basic](Basic.lean) |
| [Sum.lean](Sum.lean) | — | [<code>acts_sum</code>](Sum.lean#L117) | [CoarseEquations](CoarseEquations.lean) |
| [Main.lean](Main.lean) | — | [<code>Setting.hasIsolation</code>](Main.lean#L51) | [Sum](Sum.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetShadows | 2 | [JetShadows/Plateau](../../JetShadows/Plateau.lean) → [Isolation/Main](Main.lean) |
| Conjugates.lean | 1 | [Frames/Conjugates](../../Conjugates.lean) → [Isolation/Main](Main.lean) |
| Defs.lean | 1 | [ThickPoints/Defs](../Defs.lean) → [Isolation/Basic](Basic.lean) |
| Equations | 1 | [Equations/Defs](../Equations/Defs.lean) → [Isolation/Sum](Sum.lean) |
| Forms | 1 | [Correction/Basic](../../Forms/Correction/Basic.lean) → [Isolation/CoarseEquations](CoarseEquations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalApproximation | 1 | [Isolation/Main](Main.lean) → [RationalApproximation/WideProduct](../RationalApproximation/WideProduct.lean) |
