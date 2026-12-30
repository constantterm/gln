# Cocycles

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.Cocycles</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,691 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 6 instance, 72 theorem.

## Reading path

One exit from this directory is [LeftTranslation](LeftTranslation.lean), imported by [CuspidalExtensions/Assembly/FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean). Follow that import in reverse to see the surrounding argument.

[Cocycles/LeftTranslation](LeftTranslation.lean) → [Assembly/FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `generators_mem_of_modified_mem`

In this directory, [Cocycles.CocycleKillsBoundaries](CocycleKillsBoundaries.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subgroup} \thinspace D )$

- $( a \thinspace b : \mathsf{Fin} \thinspace g \to D )$

- $( c : \mathsf{Fin} \thinspace n \to D )$

- $( h : \forall s , \mathsf{DualGenerators} \thinspace a \thinspace b \thinspace c \thinspace s \in H )$

The conclusion is

$$
( \forall i , a \thinspace i \in H ) \land ( \forall i , b \thinspace i \in H ) \land \forall k , c \thinspace k \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem generators_mem_of_modified_mem
    (H : Subgroup D)
    (a b : Fin g → D)
    (c : Fin n → D)
    (h : ∀ s, DualGenerators a b c s ∈ H) :
    (∀ i, a i ∈ H) ∧ (∀ i, b i ∈ H) ∧ ∀ k, c k ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FilledCusp"]
    m1["CocycleKillsBoundaries"]
    m2["Duality"]
    m3["UniquenessReduction"]
    m4["DenseGenerators"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.FilledCusp](../Statements/FilledCusp.lean) · [Cocycles.CocycleKillsBoundaries](CocycleKillsBoundaries.lean) · [Cocycles.Duality](Duality.lean) · [Assembly.UniquenessReduction](../Assembly/UniquenessReduction.lean) · [SurfaceGroups.DenseGenerators](../SurfaceGroups/DenseGenerators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleKillsBoundaries.lean](CocycleKillsBoundaries.lean) | [<code>InitialProd</code>](CocycleKillsBoundaries.lean#L7) | [<code>surfaceMeasureCocycleLemma_key</code>](CocycleKillsBoundaries.lean#L93) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [Count.lean](Count.lean) | — | [<code>thD5</code>](Count.lean#L100) | [Statements/ProPGroups](../Statements/ProPGroups.lean) |
| [Duality.lean](Duality.lean) | [<code>TupleTranslationRep</code>](Duality.lean#L9) | [<code>duality_DU_of_CZ_HB_CU_SJ_ZX</code>](Duality.lean#L59) | [CocycleKillsBoundaries](CocycleKillsBoundaries.lean) |
| [LeftTranslationComap.lean](LeftTranslationComap.lean) | [<code>leftTranslationMap₂</code>](LeftTranslationComap.lean#L24) | [<code>fixedElementExponent_of_surfaceGroupBasicProperties</code>](LeftTranslationComap.lean#L171) | [Statements/ProPGroups](../Statements/ProPGroups.lean) |
| [Part03.lean](Part03.lean) | — | [<code>thD3</code>](Part03.lean#L8) | [Statements/ProPGroups](../Statements/ProPGroups.lean) |
| [Part06.lean](Part06.lean) | — | [<code>thD6</code>](Part06.lean#L8) | [Statements/ProPGroups](../Statements/ProPGroups.lean) |
| [LeftTranslation.lean](LeftTranslation.lean) | [<code>by_L</code>](LeftTranslation.lean#L8) | [<code>boundaryPairsWithRelation_holds</code>](LeftTranslation.lean#L32) | [Statements/Cocycles](../Statements/Cocycles.lean) |
| [MeasureExistence.lean](MeasureExistence.lean) | [<code>leftTranslateTestFn</code>](MeasureExistence.lean#L8) | [<code>e2_meas</code>](MeasureExistence.lean#L57) | [Statements/Cocycles](../Statements/Cocycles.lean) |
| [Part08.lean](Part08.lean) | [<code>binomialSemidirectProduct</code>](Part08.lean#L9) | [<code>cuspidal_cocycle_lemma_eight</code>](Part08.lean#L75) | [Statements/Cocycles](../Statements/Cocycles.lean) |
| [ResidueOfContinuousFunction.lean](ResidueOfContinuousFunction.lean) | [<code>l2f</code>](ResidueOfContinuousFunction.lean#L29) | [<code>thL2</code>](ResidueOfContinuousFunction.lean#L130) | [Statements/Cocycles](../Statements/Cocycles.lean) |
| [Part01.lean](Part01.lean) | — | [<code>thD1</code>](Part01.lean#L6) | [LeftTranslation](LeftTranslation.lean) |
| [Part07.lean](Part07.lean) | — | [<code>surfaceDualityFormula_of_boundaryPairsWithRelation</code>](Part07.lean#L6) | [LeftTranslation](LeftTranslation.lean) |
| [TranslationAction.lean](TranslationAction.lean) | [<code>leftTranslationRep₃</code>](TranslationAction.lean#L8) | [<code>cocycleLemma_of_surfaceGroupCoefficientLemma</code>](TranslationAction.lean#L36) | [LeftTranslation](LeftTranslation.lean) |
| [Extension.lean](Extension.lean) | — | [<code>thE2</code>](Extension.lean#L76) | [MeasureExistence](MeasureExistence.lean) |
| [MahlerPairing.lean](MahlerPairing.lean) | [<code>binomialCoeffTestFunction</code>](MahlerPairing.lean#L27) | [<code>thD2</code>](MahlerPairing.lean#L93) | [ResidueOfContinuousFunction](ResidueOfContinuousFunction.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [Statements/Cocycles](../Statements/Cocycles.lean) → [Cocycles/LeftTranslation](LeftTranslation.lean) |
| MeasureValuedCocycles | 3 | [Measures/PadicContinuity](../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [Cocycles/LeftTranslationComap](LeftTranslationComap.lean) |
| Filtration | 1 | [Filtration/LevelOfFunction](../Filtration/LevelOfFunction.lean) → [Cocycles/Count](Count.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 13 | [Cocycles/Count](Count.lean) → [Assembly/FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean) |
| Pairing | 1 | [Cocycles/Duality](Duality.lean) → [Pairing/SurfaceWithAddedCusp](../Pairing/SurfaceWithAddedCusp.lean) |
