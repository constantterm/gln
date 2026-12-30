# Persistence

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Persistence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,086 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 8 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrossedProducts/Tower/Main](../Tower/Main.lean). Follow that import in reverse to see the surrounding argument.

[Persistence/Main](Main.lean) → [Tower/Main](../Tower/Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `conj_conj_inv_apply_atEveryPrime`

In this directory, [Persistence.WeightZeroForms](WeightZeroForms.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathbf{N1} \thinspace A )$

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `CrossedProductAtEveryPrime`.

The conclusion is

$$
\mathsf{cjAtEveryPrime} \thinspace e \thinspace ( \mathsf{cjAtEveryPrime} \thinspace e^{-1} \thinspace v ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_conj_inv_apply_atEveryPrime
    (e : CrossedProductAtEveryPrime A)
    (v : X.F) :
    cjAtEveryPrime e (cjAtEveryPrime e⁻¹ v) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.CrossedProducts.Persistence.WeightZeroForms"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.CrossedProducts.Persistence.WeightZeroForms"]
    m3["DetectingSubgroup"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Persistence.Statements](Statements.lean) · [Persistence.WeightZeroForms](WeightZeroForms.lean) · [Persistence.WeightZeroForms](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Persistence/WeightZeroForms.lean) · [Steps.DetectingSubgroup](../Steps/DetectingSubgroup.lean) · [Persistence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>CrossedWeightZeroFormsKillEtaAtEveryPrime</code>](Statements.lean#L13) | [<code>ancestor_map_of_parent_comm₂_atEveryPrime</code>](Statements.lean#L379) | [Statements/Tower](../Statements/Tower.lean) |
| [VanishingClasses.lean](VanishingClasses.lean) | — | [<code>crossedEtaFormsAtEveryLevel_of_nearNegEta_atEveryPrime</code>](VanishingClasses.lean#L173) | [Statements](Statements.lean) |
| [WeightZeroForms.lean](WeightZeroForms.lean) | [<code>isConjEquivariant₅AtEveryPrime</code>](WeightZeroForms.lean#L107) | [<code>weightZeroFormsKillEta_of_hypotheses_atEveryPrime</code>](WeightZeroForms.lean#L221) | [Statements](Statements.lean) |
| [EtaBound.lean](EtaBound.lean) | — | [<code>crossedAncestorEtaNearNegEta_of_hypotheses_atEveryPrime</code>](EtaBound.lean#L137) | [VanishingClasses](VanishingClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>crossedTowerPersistence_of_hypotheses_atEveryPrime</code>](Main.lean#L14) | [EtaBound](EtaBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Persistence/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Persistence/Main.lean) → [Persistence/Main](Main.lean) |
| Statements | 1 | [Statements/Tower](../Statements/Tower.lean) → [Persistence/Statements](Statements.lean) |
| Steps | 1 | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) → [Persistence/WeightZeroForms](WeightZeroForms.lean) |
| Tower | 1 | [Tower/DecompositionIndex](../Tower/DecompositionIndex.lean) → [Persistence/WeightZeroForms](WeightZeroForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 1 | [Persistence/Main](Main.lean) → [Tower/Main](../Tower/Main.lean) |
