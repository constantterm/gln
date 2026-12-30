# Cusp Form Decay

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.CuspFormDecay</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,303 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 6 abbrev, 127 theorem.

## Reading path

One exit from this directory is [Abstract](Abstract.lean), imported by [AutomorphicForms/FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean). Follow that import in reverse to see the surrounding argument.

[CuspFormDecay/Abstract](Abstract.lean) → [FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wc_lt_wc_iff`

In this directory, [CuspFormDecay.Abstract](Abstract.lean#L228) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \iota \rbrace$

The conclusion is

$$
\mathsf{wc} \thinspace c \thinspace b \lt \mathsf{wc} \thinspace c \thinspace a \leftrightarrow a \le c \land c \lt b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wc_lt_wc_iff
    {a b : ι} :
    wc c b < wc c a ↔ a ≤ c ∧ c < b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactQuotient"]
    m1["Abstract"]
    m2["IwasawaDecomposition"]
    m3["FiniteDifferences"]
    m4["Symplectic"]
    m5["GeneralLinear"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) · [CuspFormDecay.Abstract](Abstract.lean) · [ReductionTheory.IwasawaDecomposition](../../Adeles/ReductionTheory/IwasawaDecomposition.lean) · [ConstantTerms.FiniteDifferences](../ConstantTerms/FiniteDifferences.lean) · [CuspFormDecay.Symplectic](Symplectic.lean) · [CuspFormDecay.GeneralLinear](GeneralLinear.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Abstract.lean](Abstract.lean) | [<code>Ker</code>](Abstract.lean#L18) | [<code>superdiagonalSum_eq_entry_of_mem_radical</code>](Abstract.lean#L851) | [EisensteinContinuation/RapidDecay](../EisensteinContinuation/RapidDecay.lean) |
| [Symplectic.lean](Symplectic.lean) | [<code>TrivialFinitePartSubgroup</code>](Symplectic.lean#L15) | [<code>smG</code>](Symplectic.lean#L181) | [Abstract](Abstract.lean) |
| [GeneralLinear.lean](GeneralLinear.lean) | [<code>θL</code>](GeneralLinear.lean#L14) | [<code>bddL1</code>](GeneralLinear.lean#L250) | [Symplectic](Symplectic.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinContinuation | 3 | [EisensteinContinuation/MetaplecticBasic](../EisensteinContinuation/MetaplecticBasic.lean) → [CuspFormDecay/Abstract](Abstract.lean) |
| Adeles | 2 | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → [CuspFormDecay/Abstract](Abstract.lean) |
| ConstantTerms | 2 | [ConstantTerms/FiniteDifferences](../ConstantTerms/FiniteDifferences.lean) → [CuspFormDecay/Abstract](Abstract.lean) |
| Heights | 2 | [RationalPoints/BoundedHeightCount](../../Heights/RationalPoints/BoundedHeightCount.lean) → [CuspFormDecay/Abstract](Abstract.lean) |
| Assembly | 1 | [AnalyticHypotheses/Statement](../../Assembly/AnalyticHypotheses/Statement.lean) → [CuspFormDecay/Symplectic](Symplectic.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlathNumberField | 3 | [CuspFormDecay/Abstract](Abstract.lean) → [FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean) |
| FourierExpansion | 2 | [CuspFormDecay/Abstract](Abstract.lean) → [FourierExpansion/PartialWhittaker](../FourierExpansion/PartialWhittaker.lean) |
| Assembly | 1 | [CuspFormDecay/GeneralLinear](GeneralLinear.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| FlathGeneralLinear | 1 | [CuspFormDecay/GeneralLinear](GeneralLinear.lean) → [FlathGeneralLinear/FinitePart](../FlathGeneralLinear/FinitePart.lean) |
| FlathSymplectic | 1 | [CuspFormDecay/GeneralLinear](GeneralLinear.lean) → [FlathSymplectic/KFiniteCuspForms](../FlathSymplectic/KFiniteCuspForms.lean) |
