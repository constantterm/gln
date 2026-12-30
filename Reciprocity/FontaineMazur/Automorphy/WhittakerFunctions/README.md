# Whittaker Functions

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.WhittakerFunctions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,276 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 88 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/Poles/Main](../Poles/Main.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFunctions/Main](Main.lean) → [Poles/Main](../Poles/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Decays.support`

In this directory, [WhittakerFunctions.Frequencies](Frequencies.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Decays} \thinspace L \thinspace ( m + 1 ) \thinspace c )$

- $\lbrace \xi \rbrace$

- $( \mathsf{ne} : c \thinspace \xi \ne 0 )$

The conclusion is

$$
\xi \in \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{frequency} \thinspace K \thinspace L )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Decays.support
    (h : Decays L (m + 1) c)
    {ξ}
    (ne : c ξ ≠ 0) :
    ξ ∈ Set.range (frequency K L)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Heights"]
    m1["Frequencies"]
    m2["ColumnExpansion"]
    m3["WhittakerCoefficient"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WhittakerFunctions.Heights](Heights.lean) · [WhittakerFunctions.Frequencies](Frequencies.lean) · [WhittakerFunctions.ColumnExpansion](ColumnExpansion.lean) · [WhittakerFunctions.WhittakerCoefficient](WhittakerCoefficient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Heights.lean](Heights.lean) | [<code>IsPoly</code>](Heights.lean#L10) | [<code>exists_rat_mem_ball</code>](Heights.lean#L132) | [Automorphy/Adeles](../Adeles.lean) |
| [Frequencies.lean](Frequencies.lean) | [<code>Decays</code>](Frequencies.lean#L13) | [<code>exists_large_coefficient</code>](Frequencies.lean#L85) | [Heights](Heights.lean) |
| [ColumnExpansion.lean](ColumnExpansion.lean) | [<code>columns</code>](ColumnExpansion.lean#L17) | [<code>exists_visible_columns</code>](ColumnExpansion.lean#L148) | [Frequencies](Frequencies.lean) |
| [Truncation.lean](Truncation.lean) | — | [<code>exists_truncation</code>](Truncation.lean#L22) | [Basic/Smoothing](../Basic/Smoothing.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | — | [<code>columns_one</code>](WhittakerCoefficient.lean#L60) | [ColumnExpansion](ColumnExpansion.lean) |
| [Basic.lean](Basic.lean) | [<code>reversal</code>](Basic.lean#L63) | [<code>exists_hasComplexity_twist</code>](Basic.lean#L216) | [Hecke/Global](../Hecke/Global.lean) |
| [Shintani.lean](Shintani.lean) | [<code>localPsi</code>](Shintani.lean#L44) | [<code>norm_single_mul_le</code>](Shintani.lean#L107) | [Hecke/Global](../Hecke/Global.lean) |
| [PolynomialSizeVector.lean](PolynomialSizeVector.lean) | — | [<code>exists_good_vector</code>](PolynomialSizeVector.lean#L156) | [Shintani](Shintani.lean) |
| [Main.lean](Main.lean) | — | [<code>SmallPairing.smallSums</code>](Main.lean#L90) | [PolynomialSizeVector](PolynomialSizeVector.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 4 | [Basic/Degree](../Basic/Degree.lean) → [WhittakerFunctions/Basic](Basic.lean) |
| ShalikaSeries | 4 | [ShalikaSeries/Torus](../ShalikaSeries/Torus.lean) → [WhittakerFunctions/Basic](Basic.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WhittakerFunctions/Shintani](Shintani.lean) |
| Hecke | 3 | [Hecke/RaisingLowering](../Hecke/RaisingLowering.lean) → [WhittakerFunctions/Main](Main.lean) |
| Adeles.lean | 1 | [Automorphy/Adeles](../Adeles.lean) → [WhittakerFunctions/Heights](Heights.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eisenstein | 2 | [WhittakerFunctions/PolynomialSizeVector](PolynomialSizeVector.lean) → [Eisenstein/Main](../Eisenstein/Main.lean) |
| Poles | 2 | [WhittakerFunctions/Main](Main.lean) → [Poles/Main](../Poles/Main.lean) |
| CuspForms | 1 | [WhittakerFunctions/Basic](Basic.lean) → [CuspForms/RankinSelbergBounds](../CuspForms/RankinSelbergBounds.lean) |
