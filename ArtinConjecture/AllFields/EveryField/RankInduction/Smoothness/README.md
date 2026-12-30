# Smoothness

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Smoothness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 389 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 abbrev, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [Flat](Flat.lean), imported by [EveryField/RankInduction/SmoothMaps](../SmoothMaps.lean). Follow that import in reverse to see the surrounding argument.

[Smoothness/Flat](Flat.lean) → [RankInduction/SmoothMaps](../SmoothMaps.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Der.extend`

In this directory, [Smoothness.JacobianCriterion](JacobianCriterion.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \delta \rbrace$

- $( h : \mathsf{Der} \thinspace ( \varphi . \mathsf{comp} \thinspace C ) \thinspace \delta )$

The conclusion is

$$
\exists d , \mathsf{Der} \thinspace \varphi \thinspace d \land \forall a , d \thinspace ( C \thinspace a ) = \delta \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Der.extend
    {δ}
    (h : Der (φ.comp C) δ) :
    ∃ d, Der φ d ∧ ∀ a, d (C a) = δ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["JacobianCriterion"]
    m2["Completeness"]
    m3["AnalyticRingDefs"]
    m4["Flat"]
    m5["Retract"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) · [Smoothness.JacobianCriterion](JacobianCriterion.lean) · [CompleteLocalRings.Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [RankInduction.AnalyticRingDefs](../AnalyticRingDefs.lean) · [Smoothness.Flat](Flat.lean) · [ParallelLoci.Retract](../../LocalAtP/ParallelLoci/Retract.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianCriterion.lean](JacobianCriterion.lean) | [<code>Der</code>](JacobianCriterion.lean#L46) | [<code>of_weak</code>](JacobianCriterion.lean#L178) | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [Flat.lean](Flat.lean) | — | [<code>noeth_inf</code>](Flat.lean#L171) | [JacobianCriterion](JacobianCriterion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [CohenMacaulay/FlatColonIdeals](../../../../SolubleLayers/Algebra/CohenMacaulay/FlatColonIdeals.lean) → [Smoothness/Flat](Flat.lean) |
| AnalyticRingDefs.lean | 1 | [RankInduction/AnalyticRingDefs](../AnalyticRingDefs.lean) → [Smoothness/JacobianCriterion](JacobianCriterion.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Smoothness/JacobianCriterion](JacobianCriterion.lean) |
| RigidSpaces | 1 | [RigidSpaces/RegularLocalRings](../../../RigidSpaces/RegularLocalRings.lean) → [Smoothness/Flat](Flat.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [Smoothness/Flat](Flat.lean) → [RibbonSmoothness/SmoothnessDescent](../../../../AllFieldsProofs/EveryField/RibbonSmoothness/SmoothnessDescent.lean) |
| LocalAtP | 4 | [Smoothness/JacobianCriterion](JacobianCriterion.lean) → [ParallelLoci/Retract](../../LocalAtP/ParallelLoci/Retract.lean) |
| Automorphy | 1 | [Smoothness/Flat](Flat.lean) → [Versal/JacobianPoint](../../Automorphy/Versal/JacobianPoint.lean) |
| SmoothMaps.lean | 1 | [Smoothness/Flat](Flat.lean) → [RankInduction/SmoothMaps](../SmoothMaps.lean) |
| VerticalConstants | 1 | [Smoothness/Flat](Flat.lean) → [VerticalConstants/Derivations](../VerticalConstants/Derivations.lean) |
