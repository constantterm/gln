# Morphism Property

[Project guide](../../../../../README.md) · [Up to CategoryTheory](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.CategoryTheory.MorphismProperty</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 121 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [WidePullbackBase](WidePullbackBase.lean), imported by [Curves/RelativePicard/PicardZeroProperConnected](../../Curves/RelativePicard/PicardZeroProperConnected.lean). Follow that import in reverse to see the surrounding argument.

[MorphismProperty/WidePullbackBase](WidePullbackBase.lean) → [RelativePicard/PicardZeroProperConnected](../../Curves/RelativePicard/PicardZeroProperConnected.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sectionOfGlobal_top`

In a related module on the import path, [RelativePicard.PicardZeroProperConnected](../../Curves/RelativePicard/PicardZeroProperConnected.lean#L867) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Scheme} . \lbrace u \rbrace \rbrace$

- $( M : X . \mathsf{Modules} )$

- $( \sigma : \Gamma ( M , \top ) )$

Here $\mathbf{N1}$ denotes `sectionOfGlobal`.

The conclusion is

$$
( \mathbf{N1} \thinspace M \thinspace \sigma ) . \mathsf{val} \thinspace ( \mathsf{op} \thinspace \top ) = \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sectionOfGlobal_top
    {X : Scheme.{u}}
    (M : X.Modules)
    (σ : Γ(M, ⊤)) :
    (sectionOfGlobal M σ).val (op ⊤) = σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WidePullbackBase"]
    m1["PicardZero<br/>ProperConnected"]
    m2["OpenCommand"]
    m3["UniversalDivisorExists"]
    m4["UniversalProper"]
    m5["AdelicIndex"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[MorphismProperty.WidePullbackBase](WidePullbackBase.lean) · [RelativePicard.PicardZeroProperConnected](../../Curves/RelativePicard/PicardZeroProperConnected.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [RelativeCartierDivisors.UniversalDivisorExists](../../Curves/RelativeCartierDivisors/UniversalDivisorExists.lean) · [RelativeCartierDivisors.UniversalProper](../../Curves/RelativeCartierDivisors/UniversalProper.lean) · [AlgebraicCurve.AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WidePullbackBase.lean](WidePullbackBase.lean) | [<code>succIsoPullback</code>](WidePullbackBase.lean#L40) | [<code>CategoryTheory.MorphismProperty.widePullback_base</code>](WidePullbackBase.lean#L116) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [MorphismProperty/WidePullbackBase](WidePullbackBase.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [MorphismProperty/WidePullbackBase](WidePullbackBase.lean) → [RelativePicard/PicardZeroProperConnected](../../Curves/RelativePicard/PicardZeroProperConnected.lean) |
