# Smoothing

[Project guide](../../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Families.Smoothing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [LinearMethod/Families/Operator](../Operator.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/Kernel](Kernel.lean) → [Families/Operator](../Operator.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `lat_tame`

In a related module on the import path, [Summands.KernelEigenvalue](../../../../LinearMethod/Families/Summands/KernelEigenvalue.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota \thinspace k \thinspace O \rbrace$

$$
\lbrace V : \mathbf{N1}_{2} \thinspace K \thinspace N \to \mathsf{Matrix} \thinspace \delta \thinspace \delta \thinspace \mathbb{C} \mathbf{N2} [ p ] \rbrace
$$

- $( h : \mathsf{ArtinGalois} . Z . \mathsf{IsLat} \thinspace \iota \thinspace k \thinspace O \thinspace V )$

- $( a )$

Here $\mathbf{N1}$ denotes `FiniteAdelicGeneralLinear`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
V \thinspace ( \mathsf{part} \thinspace ( \mathsf{tame} \thinspace p \thinspace K ) \thinspace a ) = V \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lat_tame
    {ι k O}
    {V : FiniteAdelicGeneralLinear₂ K N → Matrix δ δ ℂ_[p]}
    (h : ArtinGalois.Z.IsLat ι k O V)
    (a) :
    V (part (tame p K) a) = V 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelEigenvalue"]
    m1["Kernel"]
    m2["StageValue"]
    m3["Existence"]
    m4["GaloisCriticalValue"]
    m5["Operator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Summands.KernelEigenvalue](../../../../LinearMethod/Families/Summands/KernelEigenvalue.lean) · [Smoothing.Kernel](Kernel.lean) · [Families.StageValue](../StageValue.lean) · [ZetaOperator.Existence](../../ZetaOperator/Existence.lean) · [ZetaOperator.GaloisCriticalValue](../../ZetaOperator/GaloisCriticalValue.lean) · [Families.Operator](../Operator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>exists_ker</code>](Kernel.lean#L22) | [Summands/KernelEigenvalue](../../../../LinearMethod/Families/Summands/KernelEigenvalue.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator | 2 | [ZetaOperator/Existence](../../ZetaOperator/Existence.lean) → [Smoothing/Kernel](Kernel.lean) |
| LinearMethod | 1 | [Summands/KernelEigenvalue](../../../../LinearMethod/Families/Summands/KernelEigenvalue.lean) → [Smoothing/Kernel](Kernel.lean) |
| StageValue.lean | 1 | [Families/StageValue](../StageValue.lean) → [Smoothing/Kernel](Kernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operator.lean | 1 | [Smoothing/Kernel](Kernel.lean) → [Families/Operator](../Operator.lean) |
