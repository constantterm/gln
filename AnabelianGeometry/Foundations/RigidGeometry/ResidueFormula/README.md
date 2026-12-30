# Residue Formula

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.ResidueFormula</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 484 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part05](../../Assembly/CurveModels/Part05.lean). Follow that import in reverse to see the surrounding argument.

[ResidueFormula/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_principalUnit_eq_unitClass`

In this directory, [ResidueFormula.LogarithmBound](LogarithmBound.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hN1} : \mathsf{N1} )$

- $( g : C . Q )$

- $( \mathsf{hg} : g \in C . G \thinspace 1 )$

The conclusion is

$$
\exists u , \mathsf{U1} \thinspace u \land g = C . \mathsf{cl} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_principalUnit_eq_unitClass
    (hN1 : N1)
    (g : C.Q)
    (hg : g ∈ C.G 1) :
    ∃ u, U1 u ∧ g = C.cl u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrthogonalDecomposition"]
    m1["LogarithmBound"]
    m2["AgreementModulo<br/>Filtration"]
    m3["SinglePoint"]
    m4["NormBounds"]
    m5["UnitLogarithm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurveModels.OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) · [ResidueFormula.LogarithmBound](LogarithmBound.lean) · [FrobeniusCommutation.AgreementModuloFiltration](../../EllipticCurves/FrobeniusCommutation/AgreementModuloFiltration.lean) · [FrobeniusCommutation.SinglePoint](../../EllipticCurves/FrobeniusCommutation/SinglePoint.lean) · [ResidueFormula.NormBounds](NormBounds.lean) · [PeriodCoordinates.UnitLogarithm](../../PadicHodgeTheory/PeriodCoordinates/UnitLogarithm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmBound.lean](LogarithmBound.lean) | — | [<code>exists_norm_classLog_le</code>](LogarithmBound.lean#L59) | [FrobeniusCommutation/SinglePoint](../../EllipticCurves/FrobeniusCommutation/SinglePoint.lean) |
| [EvaluationNearCentre.lean](EvaluationNearCentre.lean) | — | [<code>norm_discEval_coordinates_near_centre</code>](EvaluationNearCentre.lean#L60) | [LegendreLift/ParameterNorm](../../EllipticCurves/LegendreLift/ParameterNorm.lean) |
| [DivisorImage.lean](DivisorImage.lean) | — | [<code>levelComponent_comp_add_sum_mem_filtration</code>](DivisorImage.lean#L37) | [EvaluationNearCentre](EvaluationNearCentre.lean) |
| [PointDecomposition.lean](PointDecomposition.lean) | — | [<code>exists_points_levelDatum_prod</code>](PointDecomposition.lean#L29) | [DivisorImage](DivisorImage.lean) |
| [NormBounds.lean](NormBounds.lean) | — | [<code>norm_prime_pow_nsmul_le</code>](NormBounds.lean#L58) | [PointDecomposition](PointDecomposition.lean) |
| [Part06.lean](Part06.lean) | — | [<code>norm_polarCoeff_log_sub_residue_le</code>](Part06.lean#L51) | [NormBounds](NormBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>residue_formula</code>](Main.lean#L8) | [Part06](Part06.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 10 | [FrobeniusCommutation/AgreementModuloFiltration](../../EllipticCurves/FrobeniusCommutation/AgreementModuloFiltration.lean) → [ResidueFormula/LogarithmBound](LogarithmBound.lean) |
| Statements | 3 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [ResidueFormula/Main](Main.lean) |
| LimitDifferential | 2 | [LimitDifferential/Residues](../LimitDifferential/Residues.lean) → [ResidueFormula/NormBounds](NormBounds.lean) |
| FormalLogarithm | 1 | [FormalLogarithm/DiscRestriction](../FormalLogarithm/DiscRestriction.lean) → [ResidueFormula/Part06](Part06.lean) |
| LaurentSeries | 1 | [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) → [ResidueFormula/EvaluationNearCentre](EvaluationNearCentre.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ResidueFormula/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) |
| PadicHodgeTheory | 1 | [ResidueFormula/LogarithmBound](LogarithmBound.lean) → [PeriodCoordinates/UnitLogarithm](../../PadicHodgeTheory/PeriodCoordinates/UnitLogarithm.lean) |
| ProPGrothendieckConjecture | 1 | [ResidueFormula/LogarithmBound](LogarithmBound.lean) → [SectionThree/Part03](../../../ProPGrothendieckConjecture/LemmasOne/SectionThree/Part03.lean) |
