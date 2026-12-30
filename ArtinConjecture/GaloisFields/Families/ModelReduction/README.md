# Model Reduction

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ModelReduction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 531 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[ModelReduction/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bound_fin`

In this directory, [ModelReduction.AugmentationIdeal](AugmentationIdeal.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Finite} \thinspace \iota ]$

- $( a : \iota \to \mathbb{R} )$

- $( h : \forall i , a \thinspace i \lt 1 )$

- $( b : \mathbb{R} )$

- $( \mathsf{hb} : b \lt 1 )$

The conclusion is

$$
\exists \theta , b \le \theta \land \theta \lt 1 \land \forall i , a \thinspace i \le \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bound_fin
    {ι : Type}
    [Finite ι]
    (a : ι → ℝ)
    (h : ∀ i, a i < 1)
    (b : ℝ)
    (hb : b < 1) :
    ∃ θ, b ≤ θ ∧ θ < 1 ∧ ∀ i, a i ≤ θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupRingAugmentation"]
    m1["AugmentationIdeal"]
    m2["OpenLevel"]
    m3["LevelZero"]
    m4["OpenPreimages"]
    m5["OpennessUniformLevel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CoefficientRings.GroupRingAugmentation](../CoefficientRings/GroupRingAugmentation.lean) · [ModelReduction.AugmentationIdeal](AugmentationIdeal.lean) · [FiniteModel.OpenLevel](../../Statements/FiniteModel/OpenLevel.lean) · [ModelComparison.LevelZero](../ModelComparison/LevelZero.lean) · [FibreComparison.OpenPreimages](../FibreComparison/OpenPreimages.lean) · [FiniteModel.OpennessUniformLevel](../FiniteModel/OpennessUniformLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AugmentationIdeal.lean](AugmentationIdeal.lean) | — | [<code>fMOpen_holds</code>](AugmentationIdeal.lean#L178) | [FiniteModel/OpenLevel](../../Statements/FiniteModel/OpenLevel.lean) |
| [NebentypusUnit.lean](NebentypusUnit.lean) | [<code>inverseNebentypusUnit</code>](NebentypusUnit.lean#L13) | — | [FiniteModel/UniformLevel](../../Statements/FiniteModel/UniformLevel.lean) |
| [Defs.lean](Defs.lean) | [<code>NaturalFiniteModel</code>](Defs.lean#L11) | — | [NebentypusUnit](NebentypusUnit.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>glue</code>](Gluing.lean#L21) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>fMModN2_holds</code>](Main.lean#L6) | [Gluing](Gluing.lean) |
| [LeviOperators.lean](LeviOperators.lean) | [<code>idx</code>](LeviOperators.lean#L18) | [<code>ArtinGalois.Fam.fMModL_holds</code>](LeviOperators.lean#L149) | [OperatorsBaseChange/Main](../OperatorsBaseChange/Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FamilyHypotheses/FiniteModelWithOperators](../../Statements/FamilyHypotheses/FiniteModelWithOperators.lean) → [ModelReduction/LeviOperators](LeviOperators.lean) |
| NaturalModel | 3 | [NaturalModel/CohomologyIsomorphism](../NaturalModel/CohomologyIsomorphism.lean) → [ModelReduction/LeviOperators](LeviOperators.lean) |
| CoefficientRings | 1 | [CoefficientRings/GroupRingAugmentation](../CoefficientRings/GroupRingAugmentation.lean) → [ModelReduction/AugmentationIdeal](AugmentationIdeal.lean) |
| CohomologyComparison | 1 | [CohomologyComparison/AdelicExtension](../CohomologyComparison/AdelicExtension.lean) → [ModelReduction/LeviOperators](LeviOperators.lean) |
| FactorPermutation | 1 | [FactorPermutation/Main](../FactorPermutation/Main.lean) → [ModelReduction/LeviOperators](LeviOperators.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [ModelReduction/LeviOperators](LeviOperators.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| FibreComparison | 1 | [ModelReduction/AugmentationIdeal](AugmentationIdeal.lean) → [FibreComparison/OpenPreimages](../FibreComparison/OpenPreimages.lean) |
| FiniteModel | 1 | [ModelReduction/AugmentationIdeal](AugmentationIdeal.lean) → [FiniteModel/OpennessUniformLevel](../FiniteModel/OpennessUniformLevel.lean) |
| ModelComparison | 1 | [ModelReduction/AugmentationIdeal](AugmentationIdeal.lean) → [ModelComparison/LevelZero](../ModelComparison/LevelZero.lean) |
| NaturalModel | 1 | [ModelReduction/Gluing](Gluing.lean) → [NaturalModel/CohomologyIsomorphism](../NaturalModel/CohomologyIsomorphism.lean) |
