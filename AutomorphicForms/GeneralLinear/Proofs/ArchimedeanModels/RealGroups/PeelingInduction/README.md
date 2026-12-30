# Peeling Induction

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.PeelingInduction</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,410 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 95 theorem.

## Reading path

One exit from this directory is [FunctionalEquation](FunctionalEquation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PeelingInduction/FunctionalEquation](FunctionalEquation.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `differentiable_multisetFunction`

In this directory, [PeelingInduction.ShiftRelation](ShiftRelation.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{Differentiable} \thinspace \mathbb{C} \thinspace ( \mathsf{pq} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem differentiable_multisetFunction
    (p : Multiset ℂ) :
    Differentiable ℂ (pq p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RowVectorFields"]
    m1["ShiftRelation"]
    m2["ReciprocalGamma"]
    m3["EntireQuotient"]
    m4["FirstRow"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PeelingInduction.RowVectorFields](RowVectorFields.lean) · [PeelingInduction.ShiftRelation](ShiftRelation.lean) · [MellinTransform.ReciprocalGamma](../MellinTransform/ReciprocalGamma.lean) · [GodementJacquet.EntireQuotient](../../../ArchimedeanParameters/GodementJacquet/EntireQuotient.lean) · [PeelingInduction.FirstRow](FirstRow.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>main</code>](Kernel.lean#L9) | [ArchimedeanModels/BorelEquivariantFunctional](../../../../ArchimedeanModels/BorelEquivariantFunctional.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L6) | [ArchimedeanModels/BorelEquivariantFunctional](../../../../ArchimedeanModels/BorelEquivariantFunctional.lean) |
| [RankOneEigenvalues.lean](RankOneEigenvalues.lean) | — | [<code>lie_eigenvalues_rankOne</code>](RankOneEigenvalues.lean#L58) | [ArchimedeanModels/BorelEquivariantFunctional](../../../../ArchimedeanModels/BorelEquivariantFunctional.lean) |
| [UnipotentRow.lean](UnipotentRow.lean) | [<code>UpperRowMatrix₃</code>](UnipotentRow.lean#L13) | [<code>sup_hi</code>](UnipotentRow.lean#L93) | [ArchimedeanModels/BorelEquivariantFunctional](../../../../ArchimedeanModels/BorelEquivariantFunctional.lean) |
| [RankOneExponential.lean](RankOneExponential.lean) | [<code>eY</code>](RankOneExponential.lean#L20) | [<code>feY</code>](RankOneExponential.lean#L86) | [RankOneEigenvalues](RankOneEigenvalues.lean) |
| [RowVectorFields.lean](RowVectorFields.lean) | [<code>wv</code>](RowVectorFields.lean#L14) | [<code>fld_row</code>](RowVectorFields.lean#L69) | [UnipotentRow](UnipotentRow.lean) |
| [IntegralSwap.lean](IntegralSwap.lean) | — | [<code>swap</code>](IntegralSwap.lean#L26) | [GodementJacquet/EntireQuotient](../../../ArchimedeanParameters/GodementJacquet/EntireQuotient.lean) |
| [RankOneFunctional.lean](RankOneFunctional.lean) | — | [<code>fin</code>](RankOneFunctional.lean#L35) | [RankOneExponential](RankOneExponential.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>main</code>](RankOne.lean#L60) | [RankOneFunctional](RankOneFunctional.lean) |
| [InfinitesimalCharacter.lean](InfinitesimalCharacter.lean) | — | [<code>main</code>](InfinitesimalCharacter.lean#L15) | [ArchimedeanModels/CapelliOnVectors](../../../../ArchimedeanModels/CapelliOnVectors.lean) |
| [ShiftRelation.lean](ShiftRelation.lean) | [<code>pq</code>](ShiftRelation.lean#L17) | [<code>H_shift</code>](ShiftRelation.lean#L75) | [RowVectorFields](RowVectorFields.lean) |
| [FirstRow.lean](FirstRow.lean) | [<code>DerivativeOperator</code>](FirstRow.lean#L17) | [<code>row0</code>](FirstRow.lean#L56) | [ShiftRelation](ShiftRelation.lean) |
| [UnipotentInvariance.lean](UnipotentInvariance.lean) | — | [<code>main</code>](UnipotentInvariance.lean#L86) | [FirstRow](FirstRow.lean) |
| [MellinTranslation.lean](MellinTranslation.lean) | — | [<code>Me_translate_a1</code>](MellinTranslation.lean#L59) | [InducedSections/ModulusPowers](../../../ArchimedeanRankinSelberg/InducedSections/ModulusPowers.lean) |
| [TorusAction.lean](TorusAction.lean) | — | [<code>main</code>](TorusAction.lean#L11) | [MellinTranslation](MellinTranslation.lean) |
| [WeightedDomination.lean](WeightedDomination.lean) | [<code>IsIntegrableWeight</code>](WeightedDomination.lean#L36) | [<code>hyp</code>](WeightedDomination.lean#L86) | [IntegralSwap](IntegralSwap.lean) |
| [MellinFubini.lean](MellinFubini.lean) | — | [<code>fubini_mellin</code>](MellinFubini.lean#L42) | [WeightedDomination](WeightedDomination.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>main</code>](FunctionalEquation.lean#L53) | [MellinFubini](MellinFubini.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 5 | [ArchimedeanModels/BorelEquivariantFunctional](../../../../ArchimedeanModels/BorelEquivariantFunctional.lean) → [PeelingInduction/Kernel](Kernel.lean) |
| ArchimedeanWhittakerIntegrals | 5 | [Characters/RealOrComplex](../../../ArchimedeanWhittakerIntegrals/Characters/RealOrComplex.lean) → [PeelingInduction/WeightedDomination](WeightedDomination.lean) |
| ArchimedeanParameters | 4 | [GodementJacquet/EntireQuotient](../../../ArchimedeanParameters/GodementJacquet/EntireQuotient.lean) → [PeelingInduction/MellinTranslation](MellinTranslation.lean) |
| InfinitesimalCharacter | 3 | [InfinitesimalCharacter/BlockDeterminant](../InfinitesimalCharacter/BlockDeterminant.lean) → [PeelingInduction/RankOneFunctional](RankOneFunctional.lean) |
| WhittakerCutoff | 3 | [WhittakerCutoff/Measurability](../WhittakerCutoff/Measurability.lean) → [PeelingInduction/RankOneFunctional](RankOneFunctional.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [PeelingInduction/FunctionalEquation](FunctionalEquation.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| ArchimedeanParameters | 2 | [PeelingInduction/RankOneFunctional](RankOneFunctional.lean) → [InfinitesimalCharacter/RankOne](../../../ArchimedeanParameters/InfinitesimalCharacter/RankOne.lean) |
| MellinTransform | 2 | [PeelingInduction/RankOneEigenvalues](RankOneEigenvalues.lean) → [MellinTransform/LeibnizRule](../MellinTransform/LeibnizRule.lean) |
| CapelliOperator | 1 | [PeelingInduction/RankOne](RankOne.lean) → [CapelliOperator/CharacterDerivative](../CapelliOperator/CharacterDerivative.lean) |
| HarmonicAnalysis | 1 | [PeelingInduction/WeightedDomination](WeightedDomination.lean) → [MatrixFourierTransform/FourierKernel](../../HarmonicAnalysis/MatrixFourierTransform/FourierKernel.lean) |
