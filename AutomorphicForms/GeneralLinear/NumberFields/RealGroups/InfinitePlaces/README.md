# Infinite Places

[Project guide](../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.RealGroups.InfinitePlaces</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,637 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 34 def, 74 theorem.

## Reading path

One exit from this directory is [InducedTraces](InducedTraces.lean), imported by [GaloisRepresentations/SatoTateGroup/Composition](../../GaloisRepresentations/SatoTateGroup/Composition.lean). Follow that import in reverse to see the surrounding argument.

[InfinitePlaces/InducedTraces](InducedTraces.lean) → [SatoTateGroup/Composition](../../GaloisRepresentations/SatoTateGroup/Composition.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ip_zero_left₂`

In this directory, [InfinitePlaces.CowlingHaagerupHowe](CowlingHaagerupHowe.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : G \thinspace k \thinspace n \to \mathbb{C} )$

The conclusion is

$$
\mathsf{ip} \thinspace 0 \thinspace w = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ip_zero_left₂
    (w : G k n → ℂ) :
    ip 0 w = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HarishChandraBoundSteps"]
    m1["CowlingHaagerupHowe"]
    m2["OperatorNormFromPowers"]
    m3["ConditionalTheorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[InfinitePlaces.HarishChandraBoundSteps](HarishChandraBoundSteps.lean) · [InfinitePlaces.CowlingHaagerupHowe](CowlingHaagerupHowe.lean) · [InfinitePlaces.OperatorNormFromPowers](OperatorNormFromPowers.lean) · [InfinitePlaces.ConditionalTheorems](ConditionalTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorNormFromPowers.lean](OperatorNormFromPowers.lean) | — | [<code>adj</code>](OperatorNormFromPowers.lean#L85) | <code>Mathlib</code> |
| [HalfIntegralStatement.lean](HalfIntegralStatement.lean) | [<code>EveryForm</code>](HalfIntegralStatement.lean#L7) | [<code>all_iff</code>](HalfIntegralStatement.lean#L30) | [Conjunction/FivePartsStatement](../../Statements/Conjunction/FivePartsStatement.lean) |
| [HarishChandraFunctionLemmas.lean](HarishChandraFunctionLemmas.lean) | — | [<code>xi'</code>](HarishChandraFunctionLemmas.lean#L89) | [HarishChandraFunction/RealPlace](../../../Proofs/HarishChandraFunction/RealPlace.lean) |
| [HarishChandraBoundSteps.lean](HarishChandraBoundSteps.lean) | [<code>V</code>](HarishChandraBoundSteps.lean#L18) | — | [MainTheorem/EigenformChoices](../../../../../GaussianModel/FormsAsCovers/MainTheorem/MainTheorem/EigenformChoices.lean) |
| [BoundedMatrixCoefficient.lean](BoundedMatrixCoefficient.lean) | — | [<code>s_one</code>](BoundedMatrixCoefficient.lean#L124) | [HarishChandraBoundSteps](HarishChandraBoundSteps.lean) |
| [ClassSubspace.lean](ClassSubspace.lean) | — | [<code>s_space</code>](ClassSubspace.lean#L71) | [HarishChandraBoundSteps](HarishChandraBoundSteps.lean) |
| [Composition.lean](Composition.lean) | [<code>Geo</code>](Composition.lean#L11) | [<code>glue</code>](Composition.lean#L148) | [HarishChandraBoundSteps](HarishChandraBoundSteps.lean) |
| [CowlingHaagerupHowe.lean](CowlingHaagerupHowe.lean) | [<code>L2</code>](CowlingHaagerupHowe.lean#L16) | [<code>cowling_haagerup_howe_bound</code>](CowlingHaagerupHowe.lean#L194) | [HarishChandraBoundSteps](HarishChandraBoundSteps.lean) |
| [EigenformInClass.lean](EigenformInClass.lean) | — | [<code>s_cls</code>](EigenformInClass.lean#L15) | [HarishChandraBoundSteps](HarishChandraBoundSteps.lean) |
| [HalfIntegralRealParts.lean](HalfIntegralRealParts.lean) | — | [<code>transferAtInfinityRational_holds₂</code>](HalfIntegralRealParts.lean#L8) | [HarishChandraBoundSteps](HarishChandraBoundSteps.lean) |
| [HarishChandraBound.lean](HarishChandraBound.lean) | — | [<code>s_allowed</code>](HarishChandraBound.lean#L66) | [HarishChandraBoundSteps](HarishChandraBoundSteps.lean) |
| [HarishChandraFunction.lean](HarishChandraFunction.lean) | — | [<code>s_theta</code>](HarishChandraFunction.lean#L34) | [HarishChandraBoundSteps](HarishChandraBoundSteps.lean) |
| [ImaginaryQuadraticPlace.lean](ImaginaryQuadraticPlace.lean) | — | [<code>s_place</code>](ImaginaryQuadraticPlace.lean#L13) | [HarishChandraBoundSteps](HarishChandraBoundSteps.lean) |
| [InducedTraces.lean](InducedTraces.lean) | — | [<code>s_ind</code>](InducedTraces.lean#L41) | [HarishChandraBoundSteps](HarishChandraBoundSteps.lean) |
| [MatrixKernel.lean](MatrixKernel.lean) | — | [<code>s_ker</code>](MatrixKernel.lean#L9) | [HarishChandraBoundSteps](HarishChandraBoundSteps.lean) |
| [PairingBound.lean](PairingBound.lean) | — | [<code>s_pair</code>](PairingBound.lean#L75) | [HarishChandraBoundSteps](HarishChandraBoundSteps.lean) |
| [SmoothCuspForm.lean](SmoothCuspForm.lean) | — | [<code>s_smooth</code>](SmoothCuspForm.lean#L11) | [HarishChandraBoundSteps](HarishChandraBoundSteps.lean) |
| [DenseTranslates.lean](DenseTranslates.lean) | [<code>F</code>](DenseTranslates.lean#L15) | [<code>s_dense</code>](DenseTranslates.lean#L96) | [ClassSubspace](ClassSubspace.lean) |
| [ConditionalTheorems.lean](ConditionalTheorems.lean) | — | [<code>withoutList_of</code>](ConditionalTheorems.lean#L20) | [DenseTranslates](DenseTranslates.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Theorems/GaussianFieldTowers](../../../Assembly/Theorems/GaussianFieldTowers.lean) → [InfinitePlaces/InducedTraces](InducedTraces.lean) |
| Proofs | 4 | [GlobalArchimedeanVectors/WhittakerCoefficientBound](../../../Proofs/GlobalArchimedeanVectors/WhittakerCoefficientBound.lean) → [InfinitePlaces/BoundedMatrixCoefficient](BoundedMatrixCoefficient.lean) |
| AutomorphicForms | 2 | [Towers/Induction](../../AutomorphicForms/Towers/Induction.lean) → [InfinitePlaces/InducedTraces](InducedTraces.lean) |
| GaussianModel | 2 | [Correspondence/Main](../../../../../GaussianModel/FormsAsCovers/Correspondence/Main.lean) → [InfinitePlaces/HarishChandraBoundSteps](HarishChandraBoundSteps.lean) |
| Statements | 2 | [Conjunction/FivePartsTheorem](../../Statements/Conjunction/FivePartsTheorem.lean) → [InfinitePlaces/Composition](Composition.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [InfinitePlaces/Composition](Composition.lean) → [UnderRamanujan/Geometry](../../AutomorphicForms/UnderRamanujan/Geometry.lean) |
| Statements | 2 | [InfinitePlaces/InducedTraces](InducedTraces.lean) → [Corollaries/EveryNumberField](../../Statements/Corollaries/EveryNumberField.lean) |
| GaloisRepresentations | 1 | [InfinitePlaces/InducedTraces](InducedTraces.lean) → [SatoTateGroup/Composition](../../GaloisRepresentations/SatoTateGroup/Composition.lean) |
| LFunctions | 1 | [InfinitePlaces/InducedTraces](InducedTraces.lean) → [Poles/Composition](../../LFunctions/Poles/Composition.lean) |
