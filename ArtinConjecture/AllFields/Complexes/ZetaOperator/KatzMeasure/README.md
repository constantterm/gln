# Katz Measure

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.KatzMeasure</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 839 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 abbrev, 2 instance, 59 theorem.

## Reading path

One exit from this directory is [SelmerDeterminant](SelmerDeterminant.lean), imported by [EveryField/ParallelLoci/Ordinary](../../../EveryField/ParallelLoci/Ordinary.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasure/SelmerDeterminant](SelmerDeterminant.lean) → [ParallelLoci/Ordinary](../../../EveryField/ParallelLoci/Ordinary.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `induces_iff`

In this directory, [KatzMeasure.BaseField](BaseField.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace w \rbrace$

The conclusion is

$$
\mathsf{Induces} \thinspace B . \iota \thinspace ( \mathsf{emb} \thinspace k \thinspace g ) \thinspace w \leftrightarrow \mathsf{pl} \thinspace k \thinspace ( B . \mathsf{inducedPlace} \thinspace g ) = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem induces_iff
    {g w} :
    Induces B.ι (emb k g) w ↔ pl k (B.inducedPlace g) = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WittVectors"]
    m1["BaseField"]
    m2["Places"]
    m3["CharacterPoints"]
    m4["GaloisKatzComparison"]
    m5["OrdinaryHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KatzMeasure.WittVectors](WittVectors.lean) · [KatzMeasure.BaseField](BaseField.lean) · [Stages.Places](../../OrdinaryChains/Stages/Places.lean) · [Monodromy.CharacterPoints](../../../Monodromy/CharacterPoints.lean) · [KatzMeasure.GaloisKatzComparison](GaloisKatzComparison.lean) · [EveryField.OrdinaryHypotheses](../../../EveryField/OrdinaryHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RayClassCharacter.lean](RayClassCharacter.lean) | [<code>ideleOfNegDivisor</code>](RayClassCharacter.lean#L55) | [<code>test_ray</code>](RayClassCharacter.lean#L169) | [KroneckerClass/HeckeSeries](../../KroneckerClass/HeckeSeries.lean) |
| [WittVectors.lean](WittVectors.lean) | [<code>wittAlg</code>](WittVectors.lean#L27) | [<code>eps_norm</code>](WittVectors.lean#L95) | [KroneckerClass/HeckeSeries](../../KroneckerClass/HeckeSeries.lean) |
| [HeckeSeries.lean](HeckeSeries.lean) | [<code>IsVal</code>](HeckeSeries.lean#L38) | [<code>zetaOne_sum</code>](HeckeSeries.lean#L107) | [WittVectors](WittVectors.lean) |
| [BaseField.lean](BaseField.lean) | [<code>IsBase</code>](BaseField.lean#L51) | [<code>fits</code>](BaseField.lean#L133) | [WittVectors](WittVectors.lean) |
| [GaloisKatzComparison.lean](GaloisKatzComparison.lean) | [<code>Inputs</code>](GaloisKatzComparison.lean#L14) | [<code>exists_isStd_kroneckerClass_eq</code>](GaloisKatzComparison.lean#L51) | [BaseField](BaseField.lean) |
| [SelmerDeterminant.lean](SelmerDeterminant.lean) | — | [<code>katz_zeta</code>](SelmerDeterminant.lean#L169) | [GaloisKatzComparison](GaloisKatzComparison.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>inputs</code>](Hypotheses.lean#L9) | [GaloisKatzComparison](GaloisKatzComparison.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [CharacterMainConjecture/SelmerDeterminant](../../../../SolubleLayers/CharacterMainConjecture/SelmerDeterminant.lean) → [KatzMeasure/SelmerDeterminant](SelmerDeterminant.lean) |
| OrdinaryChains | 4 | [OrdinaryChains/Stage](../../OrdinaryChains/Stage.lean) → [KatzMeasure/SelmerDeterminant](SelmerDeterminant.lean) |
| KroneckerClass | 2 | [KroneckerClass/HeckeSeries](../../KroneckerClass/HeckeSeries.lean) → [KatzMeasure/WittVectors](WittVectors.lean) |
| PatchedComplexes | 2 | [PatchedChains/Defs](../../../PatchedComplexes/PatchedChains/Defs.lean) → [KatzMeasure/SelmerDeterminant](SelmerDeterminant.lean) |
| AllFieldsProofs | 1 | [RankOneKatzMeasure/UniversalCharacterTheorem](../../../../AllFieldsProofs/LFunctions/RankOneKatzMeasure/UniversalCharacterTheorem.lean) → [KatzMeasure/Hypotheses](Hypotheses.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 6 | [KatzMeasure/SelmerDeterminant](SelmerDeterminant.lean) → [ParallelLoci/Ordinary](../../../EveryField/ParallelLoci/Ordinary.lean) |
| PatchedComplexes | 3 | [KatzMeasure/Hypotheses](Hypotheses.lean) → [PatchedChains/StandardKernels](../../../PatchedComplexes/PatchedChains/StandardKernels.lean) |
| AllFieldsProofs | 1 | [KatzMeasure/BaseField](BaseField.lean) → [CuspidalWeights/BalancedWeights](../../../../AllFieldsProofs/EveryField/CuspidalWeights/BalancedWeights.lean) |
