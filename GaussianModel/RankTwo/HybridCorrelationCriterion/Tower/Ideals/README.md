# Ideals

[Project guide](../../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Tower.Ideals</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,096 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 109 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Sections/Mass/SectionCount](../Sections/Mass/SectionCount.lean). Follow that import in reverse to see the surrounding argument.

[Ideals/Basic](Basic.lean) → [Mass/SectionCount](../Sections/Mass/SectionCount.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `add_mul_le`

In this directory, [Ideals.LocalProportions](LocalProportions.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K \thinspace K^{\prime} \thinspace X \thinspace Y : \mathsf{SubsystemClass} \thinspace \Omega )$

The conclusion is

$$
K \cdot K^{\prime} + X \cdot Y \le ( K + X ) \cdot ( K^{\prime} + Y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_mul_le
    (K K' X Y : SubsystemClass Ω) :
    K * K' + X * Y ≤ (K + X) * (K' + Y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["LocalProportions"]
    m2["SchwarzLemma"]
    m3["QuotientClassBound"]
    m4["TermApproximation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Ideals.Basic](Basic.lean) · [Ideals.LocalProportions](LocalProportions.lean) · [Ideals.SchwarzLemma](SchwarzLemma.lean) · [Ideals.QuotientClassBound](QuotientClassBound.lean) · [SectionCounting.TermApproximation](../Balls/SectionCounting/TermApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPart</code>](Defs.lean#L10) | — | [NumericalClasses/Defs](../NumericalClasses/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Diamond</code>](Basic.lean#L134) | [<code>divisor_submodular</code>](Basic.lean#L137) | [Defs](Defs.lean) |
| [LocalProportions.lean](LocalProportions.lean) | — | [<code>cls_quot_le</code>](LocalProportions.lean#L183) | [Basic](Basic.lean) |
| [QuotientClassBound.lean](QuotientClassBound.lean) | — | [<code>flat_of_roots</code>](QuotientClassBound.lean#L137) | [LocalProportions](LocalProportions.lean) |
| [GenerationCriterion.lean](GenerationCriterion.lean) | — | [<code>Flat.hull_le_vol</code>](GenerationCriterion.lean#L126) | [QuotientClassBound](QuotientClassBound.lean) |
| [SchwarzLemma.lean](SchwarzLemma.lean) | [<code>Short</code>](SchwarzLemma.lean#L12) | [<code>divisor_ham_add_ham_eq_zero_of_orthogonal</code>](SchwarzLemma.lean#L140) | [LocalProportions](LocalProportions.lean) |
| [Pullback.lean](Pullback.lean) | [<code>Carries</code>](Pullback.lean#L12) | [<code>divisor_value_eq_zero</code>](Pullback.lean#L84) | [SchwarzLemma](SchwarzLemma.lean) |
| [Quotients.lean](Quotients.lean) | — | [<code>flat_prod</code>](Quotients.lean#L56) | [Pullback](Pullback.lean) |
| [Lemmas.lean](Lemmas.lean) | — | — | [Quotients](Quotients.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [Cut/Defs](../../../../MaassForms/Variety/Cut/Defs.lean) → [Ideals/Defs](Defs.lean) |
| NumericalClasses | 4 | [NumericalClasses/Basic](../NumericalClasses/Basic.lean) → [Ideals/Basic](Basic.lean) |
| Multipliers | 3 | [Balls/Algebra](../../../Multipliers/Balls/Algebra.lean) → [Ideals/Defs](Defs.lean) |
| TameSystems | 2 | [GeneralSubspaces/Submodularity](../../../TameSystems/GeneralSubspaces/Submodularity.lean) → [Ideals/Basic](Basic.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Balls | 10 | [Ideals/Defs](Defs.lean) → [Balls/Defs](../Balls/Defs.lean) |
| Sections | 3 | [Ideals/Basic](Basic.lean) → [Mass/SectionCount](../Sections/Mass/SectionCount.lean) |
| SteinbergRankThree | 2 | [Ideals/Pullback](Pullback.lean) → [ProductBalls/ClassLimit](../../../../SteinbergRankThree/Descent/Tower/Construction/Existence/ProductBalls/ClassLimit.lean) |
