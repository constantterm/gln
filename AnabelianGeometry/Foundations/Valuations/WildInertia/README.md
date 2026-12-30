# Wild Inertia

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.WildInertia</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 659 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [WildIsProP](WildIsProP.lean), imported by [Valuations/InertiaConjugacy/Main](../InertiaConjugacy/Main.lean). Follow that import in reverse to see the surrounding argument.

[WildInertia/WildIsProP](WildIsProP.lean) → [InertiaConjugacy/Main](../InertiaConjugacy/Main.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixesValuationSubring_iff_forall_apply_mem`

In this directory, [WildInertia.CompactnessLemmas](CompactnessLemmas.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbf{N1} \thinspace E \thinspace A )$

- $( W : \mathbf{N2} \thinspace A )$

Here $\mathbf{N1}$ denotes `GaloisClosureAutGroup`, $\mathbf{N2}$ denotes `ValuationSubring`, $\mathbf{N3}$ denotes `FixesValuationSubring`.

The conclusion is

$$
\mathbf{N3} \thinspace u \thinspace W \leftrightarrow \forall a : A , ( u \thinspace a \in W \leftrightarrow a \in W )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixesValuationSubring_iff_forall_apply_mem
    (u : GaloisClosureAutGroup E A)
    (W : ValuationSubring A) :
    FixesValuationSubring u W ↔ ∀ a : A, (u a ∈ W ↔ a ∈ W)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["CompactnessLemmas"]
    m2["ClosedConditions"]
    m3["Reduction"]
    m4["Compactness"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[InertiaConjugacy.Statements](../InertiaConjugacy/Statements.lean) · [WildInertia.CompactnessLemmas](CompactnessLemmas.lean) · [WildInertia.ClosedConditions](ClosedConditions.lean) · [InertiaConjugacy.Reduction](../InertiaConjugacy/Reduction.lean) · [WildInertia.Compactness](Compactness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactnessLemmas.lean](CompactnessLemmas.lean) | — | [<code>isClosed_setOf_of_depends_on_finset</code>](CompactnessLemmas.lean#L38) | [InertiaConjugacy/Statements](../InertiaConjugacy/Statements.lean) |
| [CongruentToOne.lean](CongruentToOne.lean) | [<code>IsCongruentOneAt</code>](CongruentToOne.lean#L9) | [<code>isInertiaElement_mul</code>](CongruentToOne.lean#L47) | [InertiaConjugacy/Statements](../InertiaConjugacy/Statements.lean) |
| [UnitCondition.lean](UnitCondition.lean) | [<code>IsPrincipalUnitCondition</code>](UnitCondition.lean#L70) | [<code>isPrincipalUnitCondition_pow</code>](UnitCondition.lean#L86) | [InertiaConjugacy/Statements](../InertiaConjugacy/Statements.lean) |
| [ClosedConditions.lean](ClosedConditions.lean) | [<code>WildInertiaPairCondition</code>](ClosedConditions.lean#L8) | [<code>isClosed_wildInertiaAllPairsCondition</code>](ClosedConditions.lean#L47) | [CompactnessLemmas](CompactnessLemmas.lean) |
| [CommutatorLemmas.lean](CommutatorLemmas.lean) | — | [<code>isCongruentOneAt_map_mul_inv</code>](CommutatorLemmas.lean#L55) | [CongruentToOne](CongruentToOne.lean) |
| [Subgroup.lean](Subgroup.lean) | — | [<code>wildInertiaNormalSubgroup_holds</code>](Subgroup.lean#L8) | [CongruentToOne](CongruentToOne.lean) |
| [LagrangeResolvents.lean](LagrangeResolvents.lean) | — | [<code>apply_eq_of_isPrincipalUnitCondition_of_pow_apply_eq</code>](LagrangeResolvents.lean#L8) | [UnitCondition](UnitCondition.lean) |
| [Compactness.lean](Compactness.lean) | — | [<code>wildInertiaCompactness_holds</code>](Compactness.lean#L8) | [ClosedConditions](ClosedConditions.lean) |
| [Commutators.lean](Commutators.lean) | — | [<code>inertiaCommutatorIsWild_holds</code>](Commutators.lean#L6) | [CommutatorLemmas](CommutatorLemmas.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>exists_closureAut_pow_apply_eq_of_isAlgebraic</code>](FiniteOrbits.lean#L8) | [LagrangeResolvents](LagrangeResolvents.lean) |
| [ProPIsWild.lean](ProPIsWild.lean) | — | [<code>proP_inertia_is_wild</code>](ProPIsWild.lean#L25) | [CommutatorLemmas](CommutatorLemmas.lean) |
| [WildIsProP.lean](WildIsProP.lean) | — | [<code>wildInertiaIsProP_holds</code>](WildIsProP.lean#L8) | [FiniteOrbits](FiniteOrbits.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaConjugacy | 6 | [InertiaConjugacy/DetectionStatements](../InertiaConjugacy/DetectionStatements.lean) → [WildInertia/ProPIsWild](ProPIsWild.lean) |
| TameInertia | 4 | [TameInertia/AutomorphismPeriods](../TameInertia/AutomorphismPeriods.lean) → [WildInertia/Subgroup](Subgroup.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaConjugacy | 6 | [WildInertia/Compactness](Compactness.lean) → [InertiaConjugacy/Main](../InertiaConjugacy/Main.lean) |
| Parts | 1 | [WildInertia/WildIsProP](WildIsProP.lean) → [Parts/Part01](../../Parts/Part01.lean) |
