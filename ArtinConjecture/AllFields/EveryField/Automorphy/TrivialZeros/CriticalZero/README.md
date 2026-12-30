# Critical Zero

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.CriticalZero</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 766 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 7 instance, 57 theorem.

## Reading path

One exit from this directory is [GeneralPoint](GeneralPoint.lean), imported by [Automorphy/TrivialZeros/CriticalZero](../CriticalZero.lean). Follow that import in reverse to see the surrounding argument.

[CriticalZero/GeneralPoint](GeneralPoint.lean) → [TrivialZeros/CriticalZero](../CriticalZero.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `nil_iff`

In this directory, [CriticalZero.FlatOrder](FlatOrder.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : R \rbrace$

The conclusion is

$$
\mathsf{IsNilpotent} \thinspace a \leftrightarrow \neg \mathsf{IsUnit} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nil_iff
    {a : R} :
    IsNilpotent a ↔ ¬ IsUnit a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularLocalRings"]
    m1["FlatOrder"]
    m2["JetLifting"]
    m3["Ribbons"]
    m4["Model"]
    m5["GeneralPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RigidSpaces.RegularLocalRings](../../../../RigidSpaces/RegularLocalRings.lean) · [CriticalZero.FlatOrder](FlatOrder.lean) · [ParallelSolutions.JetLifting](../../../LocalAtP/ParallelSolutions/JetLifting.lean) · [RankInduction.Ribbons](../../../RankInduction/Ribbons.lean) · [CriticalZero.Model](Model.lean) · [CriticalZero.GeneralPoint](GeneralPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatOrder.lean](FlatOrder.lean) | [<code>Order</code>](FlatOrder.lean#L129) | [<code>dvd_pow</code>](FlatOrder.lean#L221) | [ParallelSolutions/JetLifting](../../../LocalAtP/ParallelSolutions/JetLifting.lean) |
| [UnipotentTwists.lean](UnipotentTwists.lean) | — | [<code>cont_scale</code>](UnipotentTwists.lean#L61) | [Continuation/Rules](../../../Analysis/Continuation/Rules.lean) |
| [MeasureSystem.lean](MeasureSystem.lean) | [<code>Tends</code>](MeasureSystem.lean#L53) | [<code>Tends.exists_sys</code>](MeasureSystem.lean#L89) | [Measures/PolarCoefficients](../../../RankInduction/Purity/Measures/PolarCoefficients.lean) |
| [GeneralPoint.lean](GeneralPoint.lean) | [<code>th</code>](GeneralPoint.lean#L27) | [<code>central</code>](GeneralPoint.lean#L170) | [FlatOrder](FlatOrder.lean) |
| [Model.lean](Model.lean) | — | [<code>model</code>](Model.lean#L118) | [MeasureSystem](MeasureSystem.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 7 | [RankInduction/TangentVectors](../../../RankInduction/TangentVectors.lean) → [CriticalZero/GeneralPoint](GeneralPoint.lean) |
| MainConjecture | 6 | [Duality/Laws](../../../MainConjecture/Duality/Laws.lean) → [CriticalZero/GeneralPoint](GeneralPoint.lean) |
| Analysis | 3 | [Continuation/Main](../../../Analysis/Continuation/Main.lean) → [CriticalZero/Model](Model.lean) |
| ProductFormula | 3 | [ProductFormula/EulerNormRelation](../ProductFormula/EulerNormRelation.lean) → [CriticalZero/GeneralPoint](GeneralPoint.lean) |
| Companions | 2 | [Companions/LocalTorus](../../../Companions/LocalTorus.lean) → [CriticalZero/Model](Model.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalZero.lean | 2 | [CriticalZero/GeneralPoint](GeneralPoint.lean) → [TrivialZeros/CriticalZero](../CriticalZero.lean) |
