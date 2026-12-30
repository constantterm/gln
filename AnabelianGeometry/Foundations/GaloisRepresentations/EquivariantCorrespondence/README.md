# Equivariant Correspondence

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.EquivariantCorrespondence</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 1,571 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 46 theorem.

## Reading path

One exit from this directory is [CommonExtension](CommonExtension.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/PicardAssembly](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/PicardAssembly.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantCorrespondence/CommonExtension](CommonExtension.lean) → [CyclotomicCharacter/PicardAssembly](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/PicardAssembly.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `commute_inverse_of_commute`

In this directory, [EquivariantCorrespondence.Eigenpart](Eigenpart.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{Ring} \thinspace R ]$

- $\lbrace x \thinspace y \thinspace y^{\prime} : R \rbrace$

- $( \mathsf{h1} : y \cdot y^{\prime} = 1 )$

- $( \mathsf{h2} : y^{\prime} \cdot y = 1 )$

- $( h : x \cdot y = y \cdot x )$

The conclusion is

$$
x \cdot y^{\prime} = y^{\prime} \cdot x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem commute_inverse_of_commute
    {R : Type}
    [Ring R]
    {x y y' : R}
    (h1 : y * y' = 1)
    (h2 : y' * y = 1)
    (h : x * y = y * x) :
    x * y' = y' * x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphismStatement"]
    m1["Eigenpart"]
    m2["DivisionSequences"]
    m3["FromFactorization"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[EquivariantCorrespondence.AutomorphismStatement](AutomorphismStatement.lean) · [EquivariantCorrespondence.Eigenpart](Eigenpart.lean) · [EquivariantCorrespondence.DivisionSequences](DivisionSequences.lean) · [EquivariantCorrespondence.FromFactorization](FromFactorization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonExtension.lean](CommonExtension.lean) | — | [<code>exists_common_extension_field</code>](CommonExtension.lean#L7) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [InjectivityStatement.lean](InjectivityStatement.lean) | [<code>ExistsCorrespondenceMatrixCorrection</code>](InjectivityStatement.lean#L8) | — | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [FromInjectivity.lean](FromInjectivity.lean) | — | [<code>hl_isAwayFromConstantTerms_key</code>](FromInjectivity.lean#L35) | [InjectivityStatement](InjectivityStatement.lean) |
| [MatrixStatement.lean](MatrixStatement.lean) | [<code>ExistsCorrespondenceCommutingMatrix</code>](MatrixStatement.lean#L8) | — | [InjectivityStatement](InjectivityStatement.lean) |
| [DihedralRelations.lean](DihedralRelations.lean) | — | [<code>dihedral_commutation_relations</code>](DihedralRelations.lean#L18) | [FromInjectivity](FromInjectivity.lean) |
| [EigenpartStatement.lean](EigenpartStatement.lean) | [<code>ExistsEquivariantCorrespondence</code>](EigenpartStatement.lean#L8) | — | [MatrixStatement](MatrixStatement.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>correspondence_matrix_correction_of_commuting_matrix</code>](Injectivity.lean#L8) | [MatrixStatement](MatrixStatement.lean) |
| [AutomorphismStatement.lean](AutomorphismStatement.lean) | [<code>ExistsNormalisedTorsionAutomorphism</code>](AutomorphismStatement.lean#L8) | — | [EigenpartStatement](EigenpartStatement.lean) |
| [MatrixForm.lean](MatrixForm.lean) | — | [<code>correspondence_commuting_matrix_of_equivariant</code>](MatrixForm.lean#L24) | [EigenpartStatement](EigenpartStatement.lean) |
| [Eigenpart.lean](Eigenpart.lean) | — | [<code>exists_equivariant_correspondence_of_automorphism</code>](Eigenpart.lean#L57) | [AutomorphismStatement](AutomorphismStatement.lean) |
| [FactorizationStatement.lean](FactorizationStatement.lean) | [<code>ExistsCorrespondenceForAutomorphism</code>](FactorizationStatement.lean#L8) | — | [AutomorphismStatement](AutomorphismStatement.lean) |
| [Automorphism.lean](Automorphism.lean) | — | [<code>exists_normalised_torsion_automorphism_of_correspondence</code>](Automorphism.lean#L48) | [FactorizationStatement](FactorizationStatement.lean) |
| [Levels.lean](Levels.lean) | [<code>CorrespondenceLevel</code>](Levels.lean#L8) | — | [FactorizationStatement](FactorizationStatement.lean) |
| [RestrictedAction.lean](RestrictedAction.lean) | — | [<code>exists_isActionFamily</code>](RestrictedAction.lean#L27) | [FactorizationStatement](FactorizationStatement.lean) |
| [FromFactorization.lean](FromFactorization.lean) | — | [<code>HL_of_existsCorrespondenceForAutomorphism</code>](FromFactorization.lean#L8) | [Automorphism](Automorphism.lean) |
| [SpanStatement.lean](SpanStatement.lean) | [<code>LevelDifferenceSpanStatement</code>](SpanStatement.lean#L8) | — | [Levels](Levels.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>correspondenceFromLevelSteps_holds</code>](Gluing.lean#L40) | [RestrictedAction](RestrictedAction.lean) |
| [FixedPowers.lean](FixedPowers.lean) | — | [<code>ringEquiv_pow_apply_of_fixed</code>](FixedPowers.lean#L51) | [SpanStatement](SpanStatement.lean) |
| [WeightedSums.lean](WeightedSums.lean) | — | [<code>thetaPart_correspondence_identity</code>](WeightedSums.lean#L55) | [FixedPowers](FixedPowers.lean) |
| [SpanAsImage.lean](SpanAsImage.lean) | — | [<code>span_eq_image_of_injective</code>](SpanAsImage.lean#L7) | [WeightedSums](WeightedSums.lean) |
| [SumIdentity.lean](SumIdentity.lean) | — | [<code>weighted_sum_apply_eq_smul</code>](SumIdentity.lean#L5) | [SpanAsImage](SpanAsImage.lean) |
| [Independence.lean](Independence.lean) | — | [<code>levelConclusion_of_span_of_logarithm</code>](Independence.lean#L23) | [SumIdentity](SumIdentity.lean) |
| [DivisionSequences.lean](DivisionSequences.lean) | — | [<code>comp_division_sequence</code>](DivisionSequences.lean#L68) | [Independence](Independence.lean) |
| [SpanEquivariance.lean](SpanEquivariance.lean) | — | [<code>levelDifferenceSpanStatement_holds</code>](SpanEquivariance.lean#L9) | [DivisionSequences](DivisionSequences.lean) |
| [LogarithmTorsion.lean](LogarithmTorsion.lean) | — | [<code>levelLogarithmVanishing_holds</code>](LogarithmTorsion.lean#L77) | [DivisionSequences](DivisionSequences.lean) |
| [Conditional.lean](Conditional.lean) | — | [<code>coverMainStatement_of_existsLevelAbove</code>](Conditional.lean#L12) | [LogarithmTorsion](LogarithmTorsion.lean) |
| [Main.lean](Main.lean) | — | [<code>HL_of_hypotheses</code>](Main.lean#L5) | [Conditional](Conditional.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CorrespondenceLevels | 5 | [CorrespondenceLevels/Part02](../CorrespondenceLevels/Part02.lean) → [EquivariantCorrespondence/Main](Main.lean) |
| TateModuleLift | 3 | [TateModuleLift/StableActions](../TateModuleLift/StableActions.lean) → [EquivariantCorrespondence/WeightedSums](WeightedSums.lean) |
| RigidGeometry | 2 | [LogarithmCancellation/Part05](../../RigidGeometry/LogarithmCancellation/Part05.lean) → [EquivariantCorrespondence/Independence](Independence.lean) |
| Statements | 2 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [EquivariantCorrespondence/CommonExtension](CommonExtension.lean) |
| Curves | 1 | [ChartChange/Main](../../Curves/ChartChange/Main.lean) → [EquivariantCorrespondence/Conditional](Conditional.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CorrespondenceLevels | 9 | [EquivariantCorrespondence/Automorphism](Automorphism.lean) → [CorrespondenceLevels/Part02](../CorrespondenceLevels/Part02.lean) |
| ProPGrothendieckConjecture | 4 | [EquivariantCorrespondence/CommonExtension](CommonExtension.lean) → [CyclotomicCharacter/PicardAssembly](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/PicardAssembly.lean) |
| Assembly | 1 | [EquivariantCorrespondence/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) |
| Curves | 1 | [EquivariantCorrespondence/Levels](Levels.lean) → [ChartChange/NonconstantReduction](../../Curves/ChartChange/NonconstantReduction.lean) |
