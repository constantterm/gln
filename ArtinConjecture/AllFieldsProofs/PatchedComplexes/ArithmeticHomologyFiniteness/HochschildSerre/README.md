# Hochschild Serre

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.HochschildSerre</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 819 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 4 abbrev, 1 instance, 21 theorem, 25 lemma.

## Reading path

One exit from this directory is [Extensions](Extensions.lean), imported by [ArithmeticHomologyFiniteness/Parabolic/Finiteness](../Parabolic/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[HochschildSerre/Extensions](Extensions.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `e1_mul_self`

In this directory, [HochschildSerre.TotalComplexFiltration](TotalComplexFiltration.lean#L56) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbb{N} )$

The conclusion is

$$
\mathsf{e1} \thinspace a \thinspace b \cdot \mathsf{e1} \thinspace a \thinspace b = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma e1_mul_self
    (a b : ℕ) :
    e1 a b * e1 a b = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TotalComplexFiltration"]
    m2["SecondPageFiniteness"]
    m3["Finiteness"]
    m4["ColumnGroupHomology"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Parabolic.Defs](../Parabolic/Defs.lean) · [HochschildSerre.TotalComplexFiltration](TotalComplexFiltration.lean) · [HochschildSerre.SecondPageFiniteness](SecondPageFiniteness.lean) · [Parabolic.Finiteness](../Parabolic/Finiteness.lean) · [Parabolic.ColumnGroupHomology](../Parabolic/ColumnGroupHomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectiveRepresentations.lean](ProjectiveRepresentations.lean) | [<code>desc</code>](ProjectiveRepresentations.lean#L44) | [<code>projective_quotientToCoinvariants</code>](ProjectiveRepresentations.lean#L66) | <code>Mathlib</code> |
| [OneColumnDoubleComplex.lean](OneColumnDoubleComplex.lean) | — | [<code>exists_double_of_fin</code>](OneColumnDoubleComplex.lean#L24) | <code>Mathlib</code> |
| [CoinvariantsSequence.lean](CoinvariantsSequence.lean) | [<code>syz</code>](CoinvariantsSequence.lean#L47) | [<code>fin_G</code>](CoinvariantsSequence.lean#L185) | [OneColumnDoubleComplex](OneColumnDoubleComplex.lean) |
| [DoubleComplex.lean](DoubleComplex.lean) | — | [<code>exists_hs_double</code>](DoubleComplex.lean#L14) | [CoinvariantsSequence](CoinvariantsSequence.lean) |
| [TotalComplexFiltration.lean](TotalComplexFiltration.lean) | [<code>pr</code>](TotalComplexFiltration.lean#L15) | [<code>finite_total</code>](TotalComplexFiltration.lean#L356) | [Parabolic/Defs](../Parabolic/Defs.lean) |
| [SecondPageFiniteness.lean](SecondPageFiniteness.lean) | — | [<code>finite_total_of_E2</code>](SecondPageFiniteness.lean#L14) | [TotalComplexFiltration](TotalComplexFiltration.lean) |
| [Extensions.lean](Extensions.lean) | — | [<code>finHom_of_ext</code>](Extensions.lean#L15) | [SecondPageFiniteness](SecondPageFiniteness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 4 | [Parabolic/Defs](../Parabolic/Defs.lean) → [HochschildSerre/DoubleComplex](DoubleComplex.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 4 | [HochschildSerre/DoubleComplex](DoubleComplex.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) |
| Levi | 1 | [HochschildSerre/Extensions](Extensions.lean) → [Levi/ArithmeticProducts](../Levi/ArithmeticProducts.lean) |
