# Gamma Kernel Retraction

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.GammaKernelRetraction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 529 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [Retraction](Retraction.lean), imported by [Operators/GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[GammaKernelRetraction/Retraction](Retraction.lean) → [GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sumExtend_inl`

In this directory, [GammaKernelRetraction.WittValuedRetraction](WittValuedRetraction.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota \thinspace K \thinspace V : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{AddCommGroup} \thinspace V ]$

- $[ \mathsf{Module} \thinspace K \thinspace V ]$

- $\lbrace v : \iota \to V \rbrace$

- $( \mathsf{hs} : \mathbf{N1} \thinspace K \thinspace v )$

- $( i : \iota )$

Here $\mathbf{N1}$ denotes `LinearIndependent`.

The conclusion is

$$
\mathsf{Module} . \mathsf{Basis} . \mathsf{sumExtend} \thinspace \mathsf{hs} \thinspace ( \mathsf{Sum} . \mathsf{inl} \thinspace i ) = v \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sumExtend_inl
    {ι K V : Type}
    [Field K]
    [AddCommGroup V]
    [Module K V]
    {v : ι → V}
    (hs : LinearIndependent K v)
    (i : ι) :
    Module.Basis.sumExtend hs (Sum.inl i) = v i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WittValuedStatement"]
    m1["WittValuedRetraction"]
    m2["BasisExpansion"]
    m3["Retraction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GammaKernelRetraction.WittValuedStatement](WittValuedStatement.lean) · [GammaKernelRetraction.WittValuedRetraction](WittValuedRetraction.lean) · [GammaKernelRetraction.BasisExpansion](BasisExpansion.lean) · [GammaKernelRetraction.Retraction](Retraction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PassageStatement.lean](PassageStatement.lean) | [<code>NullVectorPassageStatement</code>](PassageStatement.lean#L9) | — | [ZetaOperator/EisensteinKroneckerDefs](../../../SolubleLayers/LinearMethod/ZetaOperator/EisensteinKroneckerDefs.lean) |
| [WittValuedStatement.lean](WittValuedStatement.lean) | [<code>NodeRetractW</code>](WittValuedStatement.lean#L9) | — | [ZetaOperator/EisensteinKroneckerDefs](../../../SolubleLayers/LinearMethod/ZetaOperator/EisensteinKroneckerDefs.lean) |
| [NullFamilies.lean](NullFamilies.lean) | — | [<code>tsum_sub_sum_small</code>](NullFamilies.lean#L92) | [ZetaCocycles/Witt](../../../SolubleLayers/ZetaCocycles/Witt.lean) |
| [BasisExpansion.lean](BasisExpansion.lean) | — | [<code>expand_exists</code>](BasisExpansion.lean#L118) | [NullFamilies](NullFamilies.lean) |
| [WittValuedRetraction.lean](WittValuedRetraction.lean) | — | [<code>nodeRetractW</code>](WittValuedRetraction.lean#L161) | [BasisExpansion](BasisExpansion.lean) |
| [Retraction.lean](Retraction.lean) | — | [<code>nodeRetract</code>](Retraction.lean#L16) | [WittValuedRetraction](WittValuedRetraction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [ZetaOperator/EisensteinKroneckerDefs](../../../SolubleLayers/LinearMethod/ZetaOperator/EisensteinKroneckerDefs.lean) → [GammaKernelRetraction/PassageStatement](PassageStatement.lean) |
| GammaKernel | 1 | [GammaKernel/RetractionStatement](../GammaKernel/RetractionStatement.lean) → [GammaKernelRetraction/Retraction](Retraction.lean) |
| GammaKernelPassage | 1 | [GammaKernelPassage/Passage](../GammaKernelPassage/Passage.lean) → [GammaKernelRetraction/Retraction](Retraction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaKernelAssembly | 1 | [GammaKernelRetraction/Retraction](Retraction.lean) → [GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean) |
| GammaKernelPassage | 1 | [GammaKernelRetraction/PassageStatement](PassageStatement.lean) → [GammaKernelPassage/Passage](../GammaKernelPassage/Passage.lean) |
