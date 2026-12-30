# Gauss Prolongation

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.GaussProlongation</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 804 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 32 theorem.

## Reading path

One exit from this directory is [UnitBall](UnitBall.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/CoverBase](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/CoverBase.lean). Follow that import in reverse to see the surrounding argument.

[GaussProlongation/UnitBall](UnitBall.lean) → [CyclotomicCharacter/CoverBase](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/CoverBase.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_integer_mem_prolongation`

In this directory, [GaussProlongation.ResidueConstants](ResidueConstants.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : b . O )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace \Omega \thinspace F \thinspace c \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_integer_mem_prolongation
    (c : b.O) :
    algebraMap Ω F c ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModelStatement"]
    m1["ResidueConstants"]
    m2["ResidueDegreeBound"]
    m3["Existence"]
    m4["ResidueField"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GaussProlongation.ModelStatement](ModelStatement.lean) · [GaussProlongation.ResidueConstants](ResidueConstants.lean) · [GaussProlongation.ResidueDegreeBound](ResidueDegreeBound.lean) · [GaussProlongation.Existence](Existence.lean) · [GaussProlongation.ResidueField](ResidueField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ConstantsResidueDatumExists</code>](Statement.lean#L7) | [<code>M0_of_parts</code>](Statement.lean#L14) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [AutomorphismRestriction.lean](AutomorphismRestriction.lean) | [<code>AutomorphismRestrictIntermediate</code>](AutomorphismRestriction.lean#L28) | [<code>galoisFixedTranscendentalExists_holds</code>](AutomorphismRestriction.lean#L34) | [Statement](Statement.lean) |
| [MinpolyCoefficients.lean](MinpolyCoefficients.lean) | — | [<code>norm_minpoly_coeff_le_one₂</code>](MinpolyCoefficients.lean#L32) | [Statement](Statement.lean) |
| [ModelStatement.lean](ModelStatement.lean) | [<code>M0_Ex</code>](ModelStatement.lean#L7) | [<code>transcendentalGivesGaussModel_of_finite</code>](ModelStatement.lean#L16) | [Statement](Statement.lean) |
| [UnitBall.lean](UnitBall.lean) | [<code>EmbeddingUnitBall₂</code>](UnitBall.lean#L11) | [<code>constantsResidueDatumExists_of_ax</code>](UnitBall.lean#L86) | [Statement](Statement.lean) |
| [ResidueCharacteristic.lean](ResidueCharacteristic.lean) | — | [<code>residueFieldCharAlgebraic_holds</code>](ResidueCharacteristic.lean#L54) | [MinpolyCoefficients](MinpolyCoefficients.lean) |
| [Existence.lean](Existence.lean) | — | [<code>gaussProlongation_exists</code>](Existence.lean#L21) | [ModelStatement](ModelStatement.lean) |
| [ResidueConstants.lean](ResidueConstants.lean) | [<code>UnitBallToResidueField</code>](ResidueConstants.lean#L14) | [<code>constantResidueEmbedding_apply</code>](ResidueConstants.lean#L37) | [ModelStatement](ModelStatement.lean) |
| [ResidueDegreeBound.lean](ResidueDegreeBound.lean) | — | [<code>card_le_finrank_of_residue_linearIndependent</code>](ResidueDegreeBound.lean#L41) | [ResidueConstants](ResidueConstants.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>gaussProlongation_finite</code>](Finiteness.lean#L119) | [ResidueDegreeBound](ResidueDegreeBound.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>gaussProlongation_residueField</code>](ResidueField.lean#L9) | [ResidueDegreeBound](ResidueDegreeBound.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussProlongation_of_ax</code>](Main.lean#L12) | [ResidueField](ResidueField.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) → [GaussProlongation/UnitBall](UnitBall.lean) |
| SupremumNorm | 2 | [SupremumNorm/FiniteOverTranscendental](../SupremumNorm/FiniteOverTranscendental.lean) → [GaussProlongation/Finiteness](Finiteness.lean) |
| Conjugacy | 1 | [Conjugacy/Transitivity](../Conjugacy/Transitivity.lean) → [GaussProlongation/Finiteness](Finiteness.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [GaussProlongation/AutomorphismRestriction](AutomorphismRestriction.lean) → [FunctionFields/FiniteExtensionForm](../../Curves/FunctionFields/FiniteExtensionForm.lean) |
| Assembly | 1 | [GaussProlongation/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| PadicHodgeTheory | 1 | [GaussProlongation/ResidueCharacteristic](ResidueCharacteristic.lean) → [Tilt/TeichmullerApproximation](../../PadicHodgeTheory/Tilt/TeichmullerApproximation.lean) |
| ProPGrothendieckConjecture | 1 | [GaussProlongation/UnitBall](UnitBall.lean) → [CyclotomicCharacter/CoverBase](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/CoverBase.lean) |
