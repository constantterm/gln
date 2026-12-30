# Principal Series

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.PrincipalSeries</code>

**Scope.** 3 local files, 5 Lean files including subdirectories, 639 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 2 inductive, 2 abbrev, 28 theorem.

## Reading path

One exit from this directory is [IwahoriGrading](IwahoriGrading.lean), imported by [EveryField/KoszulRegularity/ChamberGrading](../../../AllFieldsProofs/EveryField/KoszulRegularity/ChamberGrading.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeries/IwahoriGrading](IwahoriGrading.lean) → [KoszulRegularity/ChamberGrading](../../../AllFieldsProofs/EveryField/KoszulRegularity/ChamberGrading.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `up_ign_eq_of_mem`

In this subtree, [TensorProduct.CoefficientSplitting](TensorProduct/CoefficientSplitting.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : w \in S )$

The conclusion is

$$
\mathsf{up} \thinspace S \thinspace ( \mathsf{ign} \thinspace w : \mathsf{Submodule} \thinspace \Lambda \thinspace ( \mathsf{GA} \thinspace K \thinspace N \to W ) ) = \mathsf{ign} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_ign_eq_of_mem
    (h : w ∈ S) :
    up S (ign w : Submodule Λ (GA K N → W)) = ign w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactInduction"]
    m1["CoefficientSplitting"]
    m2["AdelicCell"]
    m3["PrincipalSeriesQuotient"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TensorProduct.CompactInduction](TensorProduct/CompactInduction.lean) · [TensorProduct.CoefficientSplitting](TensorProduct/CoefficientSplitting.lean) · [RegularSequence.AdelicCell](../../EveryField/PatchedComplexes/CuspForms/RegularSequence/AdelicCell.lean) · [RegularSequence.PrincipalSeriesQuotient](../../EveryField/PatchedComplexes/CuspForms/RegularSequence/PrincipalSeriesQuotient.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TensorProduct](TensorProduct/README.md) | 2 | [<code>same_coef</code>](TensorProduct/CoefficientSplitting.lean#L98) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Tower</code>](Defs.lean#L10) | [<code>valid</code>](Defs.lean#L58) | [PrincipalSeries/ModelComparison](../../Assembly/PrincipalSeries/ModelComparison.lean) |
| [KoszulTower.lean](KoszulTower.lean) | [<code>Thru</code>](KoszulTower.lean#L22) | [<code>built_chart</code>](KoszulTower.lean#L131) | [Defs](Defs.lean) |
| [IwahoriGrading.lean](IwahoriGrading.lean) | — | [<code>exists_symm</code>](IwahoriGrading.lean#L120) | [KoszulTower](KoszulTower.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [StageAnnihilator/LocalUnits](../../Assembly/StageAnnihilator/LocalUnits.lean) → [PrincipalSeries/IwahoriGrading](IwahoriGrading.lean) |
| Chains | 1 | [Chains/ToCochainComplex](../../Chains/ToCochainComplex.lean) → [PrincipalSeries/Defs](Defs.lean) |
| Complexes | 1 | [OrdinaryChains/Basic](../../Complexes/OrdinaryChains/Basic.lean) → [PrincipalSeries/Defs](Defs.lean) |
| RigidSpaces | 1 | [Riesz/RankModuloIdeal](../../RigidSpaces/Riesz/RankModuloIdeal.lean) → [PrincipalSeries/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [PrincipalSeries/IwahoriGrading](IwahoriGrading.lean) → [KoszulRegularity/ChamberGrading](../../../AllFieldsProofs/EveryField/KoszulRegularity/ChamberGrading.lean) |
| EveryField | 1 | [TensorProduct/CoefficientSplitting](TensorProduct/CoefficientSplitting.lean) → [RegularSequence/AdelicCell](../../EveryField/PatchedComplexes/CuspForms/RegularSequence/AdelicCell.lean) |
