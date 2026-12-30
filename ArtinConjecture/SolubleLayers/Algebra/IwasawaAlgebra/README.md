# Iwasawa Algebra

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.IwasawaAlgebra</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,790 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 28 instance, 159 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/Monodromy/Basic](../../../AllFields/Monodromy/Basic.lean). Follow that import in reverse to see the surrounding argument.

[IwasawaAlgebra/Main](Main.lean) → [Monodromy/Basic](../../../AllFields/Monodromy/Basic.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `augIdeal_le`

In this directory, [IwasawaAlgebra.Kernel](Kernel.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Set} \thinspace G \rbrace$

- $\lbrace I : \mathsf{Ideal} \thinspace ( \mathsf{Iwasawa} \thinspace A \thinspace G ) \rbrace$

The conclusion is

$$
\mathsf{augIdeal} \thinspace A \thinspace s \le I \leftrightarrow \forall g \in s , \mathsf{of} \thinspace A \thinspace g - 1 \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem augIdeal_le
    {s : Set G}
    {I : Ideal (Iwasawa A G)} :
    augIdeal A s ≤ I ↔ ∀ g ∈ s, of A g - 1 ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Kernel"]
    m2["Remainder"]
    m3["UniversalProperty"]
    m4["Subgroup"]
    m5["MeasureRelations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[IwasawaAlgebra.Basic](Basic.lean) · [IwasawaAlgebra.Kernel](Kernel.lean) · [Measures.Remainder](../Measures/Remainder.lean) · [IwasawaAlgebra.UniversalProperty](UniversalProperty.lean) · [IwasawaAlgebra.Subgroup](Subgroup.lean) · [FaceLemmas.MeasureRelations](../../../AllFields/EveryField/RankInduction/Purity/FaceLemmas/MeasureRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicCompleteness.lean](AdicCompleteness.lean) | [<code>isAdicComplete_series</code>](AdicCompleteness.lean#L170) | [<code>exists_eval</code>](AdicCompleteness.lean#L181) | <code>Mathlib</code> |
| [ZpModules.lean](ZpModules.lean) | [<code>IsFiniteZpModule.quotient</code>](ZpModules.lean#L62) | [<code>IsFreeFamily.of_hom</code>](ZpModules.lean#L334) | [Algebra/IwasawaAlgebra](../IwasawaAlgebra.lean) |
| [Basic.lean](Basic.lean) | [<code>instFaithfulSMul</code>](Basic.lean#L14) | [<code>eq_zero_of_forall_mapAdd</code>](Basic.lean#L322) | [ZpModules](ZpModules.lean) |
| [Kernel.lean](Kernel.lean) | [<code>int</code>](Kernel.lean#L53) | [<code>ker_mapCoeff</code>](Kernel.lean#L179) | [Basic](Basic.lean) |
| [Subgroup.lean](Subgroup.lean) | — | [<code>exists_slices</code>](Subgroup.lean#L77) | [Kernel](Kernel.lean) |
| [UniversalProperty.lean](UniversalProperty.lean) | [<code>PComplete.padicInt</code>](UniversalProperty.lean#L23) | [<code>prodEquiv_mapCoeff</code>](UniversalProperty.lean#L245) | [Kernel](Kernel.lean) |
| [PowerSeries.lean](PowerSeries.lean) | [<code>coords</code>](PowerSeries.lean#L46) | [<code>exists_push_ne_zero</code>](PowerSeries.lean#L123) | [UniversalProperty](UniversalProperty.lean) |
| [DivisionWithRemainder.lean](DivisionWithRemainder.lean) | [<code>IsPrimitive</code>](DivisionWithRemainder.lean#L45) | [<code>IsPrimitive.dvd_of_forall_mapAdd</code>](DivisionWithRemainder.lean#L178) | [PowerSeries](PowerSeries.lean) |
| [Main.lean](Main.lean) | [<code>instIsIntegrallyClosed</code>](Main.lean#L8) | — | [DivisionWithRemainder](DivisionWithRemainder.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwasawaAlgebra.lean | 1 | [Algebra/IwasawaAlgebra](../IwasawaAlgebra.lean) → [IwasawaAlgebra/ZpModules](ZpModules.lean) |
| Measures | 1 | [Measures/Remainder](../Measures/Remainder.lean) → [IwasawaAlgebra/Kernel](Kernel.lean) |
| Normality | 1 | [Normality/NormalDomains](../Normality/NormalDomains.lean) → [IwasawaAlgebra/Main](Main.lean) |

## Used outside by

163 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 66 | [IwasawaAlgebra/PowerSeries](PowerSeries.lean) → [HidaVanishing/OccurrenceInDegree](../../../GaloisFields/Families/HidaVanishing/OccurrenceInDegree.lean) |
| AllFieldsProofs | 26 | [IwasawaAlgebra/Main](Main.lean) → [RetractionNonvanishing/PushforwardContinuity](../../../AllFieldsProofs/EveryField/RetractionNonvanishing/PushforwardContinuity.lean) |
| AllFields | 24 | [IwasawaAlgebra/Main](Main.lean) → [Monodromy/Basic](../../../AllFields/Monodromy/Basic.lean) |
| LinearMethod | 15 | [IwasawaAlgebra/PowerSeries](PowerSeries.lean) → [LinearMethod/BoundaryRing](../../LinearMethod/BoundaryRing.lean) |
| FittingIdeals | 8 | [IwasawaAlgebra/Main](Main.lean) → [Divisibility/IdealsAndMinors](../../FittingIdeals/Divisibility/IdealsAndMinors.lean) |
