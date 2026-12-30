# Level Increments

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.LevelIncrements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 179 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Increments](Increments.lean), imported by [Foundations/HarderNarasimhan/IntegerLabels](../IntegerLabels.lean). Follow that import in reverse to see the surrounding argument.

[LevelIncrements/Increments](Increments.lean) → [HarderNarasimhan/IntegerLabels](../IntegerLabels.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `row_ne_zero`

In this directory, [LevelIncrements.Increments](Increments.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Fin} \thinspace k )$

The conclusion is

$$
( D . g \thinspace v \thinspace 0 \thinspace 0 , D . g \thinspace v \thinspace 0 \thinspace 1 ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem row_ne_zero
    (v : Fin k) :
    (D.g v 0 0, D.g v 0 1) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InjectiveImageLength"]
    m1["Increments"]
    m2["OperatorMatrices"]
    m3["LagrangeBound"]
    m4["IntegerLabels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DefinableSubmodules.InjectiveImageLength](../../Preliminaries/DefinableSubmodules/InjectiveImageLength.lean) · [LevelIncrements.Increments](Increments.lean) · [HarderNarasimhan.OperatorMatrices](../../Preliminaries/HarderNarasimhan/OperatorMatrices.lean) · [SaturatedFamilies.LagrangeBound](../SaturatedFamilies/LagrangeBound.lean) · [HarderNarasimhan.IntegerLabels](../IntegerLabels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Increments.lean](Increments.lean) | — | [<code>iInf_step_le</code>](Increments.lean#L83) | [HarderNarasimhan/SectionLaws](../SectionLaws.lean) |
| [StepSums.lean](StepSums.lean) | — | [<code>sqrt_le_of_le_mul</code>](StepSums.lean#L70) | [HarderNarasimhan/ContactInequalities](../ContactInequalities.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [DefinableSubmodules/InjectiveImageLength](../../Preliminaries/DefinableSubmodules/InjectiveImageLength.lean) → [LevelIncrements/Increments](Increments.lean) |
| ContactInequalities.lean | 1 | [HarderNarasimhan/ContactInequalities](../ContactInequalities.lean) → [LevelIncrements/StepSums](StepSums.lean) |
| SaturatedFamilies | 1 | [SaturatedFamilies/LagrangeBound](../SaturatedFamilies/LagrangeBound.lean) → [LevelIncrements/Increments](Increments.lean) |
| SectionLaws.lean | 1 | [HarderNarasimhan/SectionLaws](../SectionLaws.lean) → [LevelIncrements/Increments](Increments.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegerLabels.lean | 2 | [LevelIncrements/Increments](Increments.lean) → [HarderNarasimhan/IntegerLabels](../IntegerLabels.lean) |
