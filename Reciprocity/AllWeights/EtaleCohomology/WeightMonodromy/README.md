# Weight Monodromy

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Reciprocity.AllWeights.EtaleCohomology.WeightMonodromy</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,094 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 18 def, 62 theorem.

## Reading path

One exit from this directory is [CohomologyStatements](CohomologyStatements.lean), imported by [EtaleCohomology/DelignePurity/GoodReduction](../DelignePurity/GoodReduction.lean). Follow that import in reverse to see the surrounding argument.

[WeightMonodromy/CohomologyStatements](CohomologyStatements.lean) → [DelignePurity/GoodReduction](../DelignePurity/GoodReduction.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_restriction`

In this directory, [WeightMonodromy.LocalRestriction](LocalRestriction.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{mem} : \forall x : k , \varepsilon \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace Q \thinspace x ) \in F )$

- $( g : \mathsf{Gal} ( \mathsf{PadicAlgCl} \thinspace p / F ) )$

The conclusion is

$$
\exists \sigma : \mathsf{Gal} ( Q / k ) , \forall x , \varepsilon \thinspace ( \sigma \thinspace x ) = g \thinspace ( \varepsilon \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_restriction
    (mem : ∀ x : k, ε (algebraMap k Q x) ∈ F)
    (g : Gal(PadicAlgCl p/F)) :
    ∃ σ : Gal(Q/k), ∀ x, ε (σ x) = g (ε x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArithmeticOfWeight"]
    m1["LocalRestriction"]
    m2["Degree"]
    m3["LocalPurity"]
    m4["PadicFields"]
    m5["ArithmeticFrobenius"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightMonodromy.ArithmeticOfWeight](ArithmeticOfWeight.lean) · [WeightMonodromy.LocalRestriction](LocalRestriction.lean) · [WeightMonodromy.Degree](Degree.lean) · [WeightMonodromy.LocalPurity](LocalPurity.lean) · [WeightMonodromy.PadicFields](PadicFields.lean) · [PeriodRings.ArithmeticFrobenius](../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/ArithmeticFrobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsVariety</code>](Defs.lean#L10) | — | <code>Mathlib</code> |
| [ContinuousMatrices.lean](ContinuousMatrices.lean) | — | [<code>continuous_of_entries</code>](ContinuousMatrices.lean#L49) | <code>Mathlib</code> |
| [BrauerNesbitt.lean](BrauerNesbitt.lean) | — | [<code>continuous_autCongr_symm</code>](BrauerNesbitt.lean#L138) | [Defs](Defs.lean) |
| [Degree.lean](Degree.lean) | — | [<code>HasDegree.unique</code>](Degree.lean#L116) | [Defs](Defs.lean) |
| [JordanHolder.lean](JordanHolder.lean) | [<code>Stable</code>](JordanHolder.lean#L14) | [<code>exists_isSemisimplification</code>](JordanHolder.lean#L193) | [Defs](Defs.lean) |
| [LocalPurity.lean](LocalPurity.lean) | [<code>IsLocallyPure</code>](LocalPurity.lean#L12) | — | [Defs](Defs.lean) |
| [ArithmeticOfWeight.lean](ArithmeticOfWeight.lean) | — | [<code>HasWeight.isArithmetic</code>](ArithmeticOfWeight.lean#L10) | [Defs](Defs.lean) |
| [CohomologyStatements.lean](CohomologyStatements.lean) | [<code>IsCohomology</code>](CohomologyStatements.lean#L10) | — | [Defs](Defs.lean) |
| [DeligneConjecture.lean](DeligneConjecture.lean) | [<code>OverPAdicFields</code>](DeligneConjecture.lean#L10) | — | [CohomologyStatements](CohomologyStatements.lean) |
| [PlacesDefs.lean](PlacesDefs.lean) | [<code>IsPureAway</code>](PlacesDefs.lean#L14) | — | [Defs](Defs.lean) |
| [FinitenessContinuity.lean](FinitenessContinuity.lean) | — | [<code>exists_isCohomology_of_basis</code>](FinitenessContinuity.lean#L121) | [CohomologyStatements](CohomologyStatements.lean) |
| [DeRhamOfWeight.lean](DeRhamOfWeight.lean) | — | [<code>HasWeight.isDeRham</code>](DeRhamOfWeight.lean#L10) | [PlacesDefs](PlacesDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>OverNumberFields</code>](Statement.lean#L10) | — | [PlacesDefs](PlacesDefs.lean) |
| [LocalRestriction.lean](LocalRestriction.lean) | — | [<code>HasWeight.isLocallyPure</code>](LocalRestriction.lean#L97) | [ArithmeticOfWeight](ArithmeticOfWeight.lean) |
| [PadicFields.lean](PadicFields.lean) | — | [<code>overPAdicFields</code>](PadicFields.lean#L13) | [LocalRestriction](LocalRestriction.lean) |
| [NumberFieldPlaces.lean](NumberFieldPlaces.lean) | — | [<code>_root_.ReciprocityAllWeights.EtaleCohomologyOfVarieties.HasWeight.semisimplified</code>](NumberFieldPlaces.lean#L36) | [DeRhamOfWeight](DeRhamOfWeight.lean) |
| [Main.lean](Main.lean) | — | [<code>weightMonodromyForVarieties</code>](Main.lean#L15) | [NumberFieldPlaces](NumberFieldPlaces.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazur | 4 | [Monodromy/Purity](../../../FontaineMazur/Local/Monodromy/Purity.lean) → [WeightMonodromy/LocalRestriction](LocalRestriction.lean) |
| GaloisRepresentations | 3 | [WeightMonodromy/Statement](../../GaloisRepresentations/WeightMonodromy/Statement.lean) → [WeightMonodromy/PlacesDefs](PlacesDefs.lean) |
| KisinLocalConstancy | 3 | [KisinLocalConstancy/IntegralCohomologyFunctor](../KisinLocalConstancy/IntegralCohomologyFunctor.lean) → [WeightMonodromy/FinitenessContinuity](FinitenessContinuity.lean) |
| Functoriality | 2 | [WeilCohomology/AdicCohomology](../../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/AdicCohomology.lean) → [WeightMonodromy/CohomologyStatements](CohomologyStatements.lean) |
| PadicHodgeTheory | 1 | [WeightMonodromy/BlockTriangularMatrices](../../PadicHodgeTheory/WeightMonodromy/BlockTriangularMatrices.lean) → [WeightMonodromy/JordanHolder](JordanHolder.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 29 | [WeightMonodromy/BrauerNesbitt](BrauerNesbitt.lean) → [Modularity/GaloisForm](../../../../Results/Clauses/AbelianVarieties/Modularity/GaloisForm.lean) |
| PadicHodgeTheory | 19 | [WeightMonodromy/CohomologyStatements](CohomologyStatements.lean) → [JannsenWeightMonodromy/Statement](../../PadicHodgeTheory/JannsenWeightMonodromy/Statement.lean) |
| DelignePurity | 3 | [WeightMonodromy/CohomologyStatements](CohomologyStatements.lean) → [DelignePurity/GoodReduction](../DelignePurity/GoodReduction.lean) |
| Schemes | 3 | [WeightMonodromy/Defs](Defs.lean) → [Bertini/HomogeneousCoordinates](../../Schemes/Bertini/HomogeneousCoordinates.lean) |
| Assembly | 2 | [WeightMonodromy/Main](Main.lean) → [WeightMonodromy/SmoothProjectiveVarieties](../../Assembly/WeightMonodromy/SmoothProjectiveVarieties.lean) |
