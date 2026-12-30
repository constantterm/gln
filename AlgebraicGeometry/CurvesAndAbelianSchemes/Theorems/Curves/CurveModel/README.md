# Curve Model

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.CurveModel</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 5,242 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 12 def, 13 abbrev, 18 instance, 207 theorem.

## Reading path

One exit from this directory is [ExistenceOverPerfectField](ExistenceOverPerfectField.lean), imported by [SectionConjecture/Jacobians/SmoothProperModels](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/SmoothProperModels.lean). Follow that import in reverse to see the surrounding argument.

[CurveModel/ExistenceOverPerfectField](ExistenceOverPerfectField.lean) → [Jacobians/SmoothProperModels](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/SmoothProperModels.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_genericPoint_or_isClosed`

In this directory, [CurveModel.LocalMorphismOfEvaluation](LocalMorphismOfEvaluation.lean#L355) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : M . C )$

The conclusion is

$$
x = \mathsf{genericPoint} \thinspace M . C \lor \mathsf{IsClosed} \thinspace ( \lbrace x \rbrace : \mathsf{Set} \thinspace M . C )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_genericPoint_or_isClosed
    (x : M.C) :
    x = genericPoint M.C ∨ IsClosed ({x} : Set M.C)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionValueAtPlace"]
    m1["LocalMorphism<br/>OfEvaluation"]
    m2["DivisorClassGroup"]
    m3["IsCurveOver"]
    m4["MorphismOfHolomorphicMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CurveModel.SectionValueAtPlace](SectionValueAtPlace.lean) · [CurveModel.LocalMorphismOfEvaluation](LocalMorphismOfEvaluation.lean) · [AlgebraicCurve.DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) · [AlgebraicCurve.IsCurveOver](../../../Definitions/AlgebraicCurve/IsCurveOver.lean) · [CurveModel.MorphismOfHolomorphicMap](MorphismOfHolomorphicMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionValueAtPlace.lean](SectionValueAtPlace.lean) | [<code>theta</code>](SectionValueAtPlace.lean#L24) | [<code>solution</code>](SectionValueAtPlace.lean#L142) | [AlgebraicCurve/CurveModel](../../../Definitions/AlgebraicCurve/CurveModel.lean) |
| [LocalMorphismOfEvaluation.lean](LocalMorphismOfEvaluation.lean) | [<code>evalAlgHom</code>](LocalMorphismOfEvaluation.lean#L276) | [<code>AlgebraicCurve.CurveModel.exists_opens_hom_comp_eq_of_existsUnique_evalAt_eq_appLE</code>](LocalMorphismOfEvaluation.lean#L653) | [SectionValueAtPlace](SectionValueAtPlace.lean) |
| [ExistenceOverPerfectField.lean](ExistenceOverPerfectField.lean) | [<code>finiteDimensional_adjoin_inv</code>](ExistenceOverPerfectField.lean#L30) | [<code>AlgebraicCurve.CurveModel.nonempty_of_perfectField</code>](ExistenceOverPerfectField.lean#L1051) | [AlgebraicCurve/CurveModelConstruction](../../../Definitions/AlgebraicCurve/CurveModelConstruction.lean) |
| [GenusUniqueness.lean](GenusUniqueness.lean) | — | [<code>AlgebraicCurve.CurveModel.eq_functionFieldGenus_of_forall_ell_sub_ell_eq</code>](GenusUniqueness.lean#L59) | [RiemannRoch/GenusUniqueness](../RiemannRoch/GenusUniqueness.lean) |
| [HolomorphicLift.lean](HolomorphicLift.lean) | — | [<code>solution</code>](HolomorphicLift.lean#L551) | [PlaceEvaluation/ZeroIffOrderPositive](../PlaceEvaluation/ZeroIffOrderPositive.lean) |
| [MorphismOfHolomorphicMap.lean](MorphismOfHolomorphicMap.lean) | [<code>φ</code>](MorphismOfHolomorphicMap.lean#L67) | [<code>AlgebraicCurve.CurveModel.existsUnique_hom_comp_eq_of_differentiableAt_appLE_of_isSeparated</code>](MorphismOfHolomorphicMap.lean#L2386) | [LocalMorphismOfEvaluation](LocalMorphismOfEvaluation.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 29 | [AlgebraicCurve/CurveModel](../../../Definitions/AlgebraicCurve/CurveModel.lean) → [CurveModel/ExistenceOverPerfectField](ExistenceOverPerfectField.lean) |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [CurveModel/ExistenceOverPerfectField](ExistenceOverPerfectField.lean) |
| FunctionFields | 5 | [FunctionFields/ConstantsOfRationalPlace](../FunctionFields/ConstantsOfRationalPlace.lean) → [CurveModel/GenusUniqueness](GenusUniqueness.lean) |
| RiemannRoch | 5 | [RiemannRoch/GenusUniqueness](../RiemannRoch/GenusUniqueness.lean) → [CurveModel/GenusUniqueness](GenusUniqueness.lean) |
| PlaceEvaluation | 4 | [PlaceEvaluation/ZeroIffOrderPositive](../PlaceEvaluation/ZeroIffOrderPositive.lean) → [CurveModel/HolomorphicLift](HolomorphicLift.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [CurveModel/SectionValueAtPlace](SectionValueAtPlace.lean) → [ComplexUniformization/JacobianSequentialCompactness](../../AbelianVarieties/ComplexUniformization/JacobianSequentialCompactness.lean) |
| SmoothProper | 2 | [CurveModel/ExistenceOverPerfectField](ExistenceOverPerfectField.lean) → [SmoothProper/ConnectingPointsProper](../SmoothProper/ConnectingPointsProper.lean) |
| AnabelianGeometry | 1 | [CurveModel/ExistenceOverPerfectField](ExistenceOverPerfectField.lean) → [Jacobians/SmoothProperModels](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/SmoothProperModels.lean) |
| RelativePicard | 1 | [CurveModel/GenusUniqueness](GenusUniqueness.lean) → [RelativePicard/GeometricFibreRiemannRochGenus](../RelativePicard/GeometricFibreRiemannRochGenus.lean) |
| Schemes | 1 | [CurveModel/GenusUniqueness](GenusUniqueness.lean) → [TwoAffineOpenCover/StructureSheafCohomologyRank](../../Schemes/TwoAffineOpenCover/StructureSheafCohomologyRank.lean) |
