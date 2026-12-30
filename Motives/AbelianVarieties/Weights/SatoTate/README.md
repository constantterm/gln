# Sato Tate

[Project guide](../../../../README.md) · [Up to Weights](../README.md)

<code>Motives.AbelianVarieties.Weights.SatoTate</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,003 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Weights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Main](Main.lean) → [Weights/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjSubgroup₃`

In this directory, [SatoTate.MaximalCompact](MaximalCompact.lean#L205) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace g : \mathsf{GL} \thinspace n \thinspace \mathbb{C} \rbrace$

The conclusion is

$$
g \in \mathsf{cj} \thinspace u \thinspace H \leftrightarrow u \cdot g \cdot u^{-1} \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup₃
    {u g : GL n ℂ} :
    g ∈ cj u H ↔ u * g * u⁻¹ ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolarDecomposition"]
    m1["MaximalCompact"]
    m2["ZariskiClosureKernel"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AbelianVarieties.PolarDecomposition](../../PolarDecomposition.lean) · [SatoTate.MaximalCompact](MaximalCompact.lean) · [SatoTate.ZariskiClosureKernel](ZariskiClosureKernel.lean) · [SatoTate.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Homothety.lean](Homothety.lean) | [<code>shift</code>](Homothety.lean#L8) | [<code>homothety</code>](Homothety.lean#L68) | <code>Mathlib</code> |
| [Means.lean](Means.lean) | — | [<code>weyl</code>](Means.lean#L74) | <code>Mathlib</code> |
| [BaseChange.lean](BaseChange.lean) | [<code>along</code>](BaseChange.lean#L66) | [<code>complement_along</code>](BaseChange.lean#L75) | [Representation/Eigenvalues](../Representation/Eigenvalues.lean) |
| [MaximalCompact.lean](MaximalCompact.lean) | [<code>Reg</code>](MaximalCompact.lean#L9) | [<code>integral_mul_eq_of_mem_zariskiClosure</code>](MaximalCompact.lean#L247) | [AbelianVarieties/PolarDecomposition](../../PolarDecomposition.lean) |
| [ZariskiClosureKernel.lean](ZariskiClosureKernel.lean) | [<code>rescaled</code>](ZariskiClosureKernel.lean#L10) | [<code>integral_even</code>](ZariskiClosureKernel.lean#L139) | [MaximalCompact](MaximalCompact.lean) |
| [Main.lean](Main.lean) | [<code>upTo</code>](Main.lean#L39) | [<code>satoTateTheorem</code>](Main.lean#L185) | [ZariskiClosureKernel](ZariskiClosureKernel.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Representation | 2 | [Representation/Basic](../Representation/Basic.lean) → [SatoTate/Main](Main.lean) |
| ArithmeticSquare | 1 | [Galois/CharacterCoefficient](../../ArithmeticSquare/Galois/CharacterCoefficient.lean) → [SatoTate/ZariskiClosureKernel](ZariskiClosureKernel.lean) |
| Defs | 1 | [Defs/PrimeSum](../Defs/PrimeSum.lean) → [SatoTate/Main](Main.lean) |
| NumberField | 1 | [NumberField/Main](../NumberField/Main.lean) → [SatoTate/Main](Main.lean) |
| PolarDecomposition.lean | 1 | [AbelianVarieties/PolarDecomposition](../../PolarDecomposition.lean) → [SatoTate/MaximalCompact](MaximalCompact.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 4 | [SatoTate/Main](Main.lean) → [SeparatedEigenvalues/Density](../../Shtukas/Abelian/ReferenceVariety/SeparatedEigenvalues/Density.lean) |
| Main.lean | 1 | [SatoTate/Main](Main.lean) → [Weights/Main](../Main.lean) |
| Representations | 1 | [SatoTate/BaseChange](BaseChange.lean) → [Factors/Semisimple](../../Representations/Factors/Semisimple.lean) |
