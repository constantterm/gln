# Mellin

[Project guide](../../../../../README.md) · [Up to Shimura](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Shimura.Mellin</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 342 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 21 theorem.

## Reading path

One exit from this directory is [EulerProduct](EulerProduct.lean), imported by [Automorphic/Shimura/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Mellin/EulerProduct](EulerProduct.lean) → [Shimura/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_drift`

In this directory, [Mellin.EulerProduct](EulerProduct.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \psi . \mathsf{IsPower} \thinspace s )$

The conclusion is

$$
s = \mathsf{drift} \thinspace \psi \cdot I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_drift
    (h : ψ.IsPower s) :
    s = drift ψ * I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Continuation"]
    m1["EulerProduct"]
    m2["DirichletSeries"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LFunctions.Continuation](../../../../Foundations/Hecke/LFunctions/Continuation.lean) · [Mellin.EulerProduct](EulerProduct.lean) · [AdjointSquare.DirichletSeries](../../AdjointSquare/DirichletSeries.lean) · [Shimura.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProduct.lean](EulerProduct.lean) | [<code>squareCoeff</code>](EulerProduct.lean#L50) | [<code>hasProd_square</code>](EulerProduct.lean#L61) | [AdjointSquare/DirichletSeries](../../AdjointSquare/DirichletSeries.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>Cut</code>](Unfolding.lean#L15) | [<code>integral_eq</code>](Unfolding.lean#L110) | [Shimura/Defs](../Defs.lean) |
| [TestFunction.lean](TestFunction.lean) | — | [<code>exists_local</code>](TestFunction.lean#L88) | [Unfolding](Unfolding.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Hecke/Characters](../../../../Foundations/Hecke/Characters.lean) → [Mellin/TestFunction](TestFunction.lean) |
| AdjointSquare | 1 | [AdjointSquare/DirichletSeries](../../AdjointSquare/DirichletSeries.lean) → [Mellin/EulerProduct](EulerProduct.lean) |
| Defs.lean | 1 | [Shimura/Defs](../Defs.lean) → [Mellin/Unfolding](Unfolding.lean) |
| Ideals | 1 | [Ideals/EulerProducts](../../Ideals/EulerProducts.lean) → [Mellin/Unfolding](Unfolding.lean) |
| Measure | 1 | [Measure/Iwasawa](../../Measure/Iwasawa.lean) → [Mellin/TestFunction](TestFunction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Mellin/EulerProduct](EulerProduct.lean) → [Shimura/Main](../Main.lean) |
