# Duality Form

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.DualityForm</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,587 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 2 abbrev, 91 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/Duality](../Duality.lean). Follow that import in reverse to see the surrounding argument.

[DualityForm/Main](Main.lean) → [SenDataSplitting/Duality](../Duality.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_basisBoundary_ne_zero`

In this directory, [DualityForm.Main](Main.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( M : \mathsf{Mod} \thinspace X )$

- $\lbrace \mathsf{act} : \mathbf{N1} \thinspace p \thinspace M . h \rbrace$

- $( \mathsf{hP} : \mathsf{Pair} \thinspace p \thinspace X . \rho \thinspace M . V \thinspace \mathsf{act} \thinspace M . \mathsf{ab} )$

Here $\mathbf{N1}$ denotes `OpenInertiaAction`.

The conclusion is

$$
\exists r , \mathsf{basisBoundary} \thinspace M \thinspace r \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_basisBoundary_ne_zero
    {X : Ctx p}
    (M : Mod X)
    {act : OpenInertiaAction p M.h}
    (hP : Pair p X.ρ M.V act M.ab) :
    ∃ r, basisBoundary M r ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormEquivariance"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.SenDataSplitting.DualityForm.Main"]
    m2["HorizontalForm"]
    m3["Duality"]
    m4["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.SenDataSplitting.DualityForm.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DualityForm.FormEquivariance](FormEquivariance.lean) · [DualityForm.Main](Main.lean) · [DualityForm.HorizontalForm](HorizontalForm.lean) · [SenDataSplitting.Duality](../Duality.lean) · [DualityForm.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataSplitting/DualityForm/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnimodularKernel.lean](UnimodularKernel.lean) | — | [<code>baseChange_surjective_and_ker_eq_line</code>](UnimodularKernel.lean#L49) | <code>Mathlib</code> |
| [KoszulVectors.lean](KoszulVectors.lean) | [<code>koszulVector₂</code>](KoszulVectors.lean#L8) | [<code>bilinear_cycles_eq_zero_of_koszulVector</code>](KoszulVectors.lean#L76) | <code>Mathlib</code> |
| [SesquilinearDefect.lean](SesquilinearDefect.lean) | [<code>boundaryKoszulVector</code>](SesquilinearDefect.lean#L9) | [<code>bf_defect_eq</code>](SesquilinearDefect.lean#L45) | [SurfaceGroupDuality/Statement](../../SurfaceGroupDuality/Statement.lean) |
| [SesquilinearBaseChange.lean](SesquilinearBaseChange.lean) | — | [<code>derivation_defect_eq_dotProduct_mulVec</code>](SesquilinearBaseChange.lean#L87) | [SesquilinearDefect](SesquilinearDefect.lean) |
| [MaximalIdealOpen.lean](MaximalIdealOpen.lean) | — | [<code>continuous_of_isLocallyConstant_mk_pow</code>](MaximalIdealOpen.lean#L51) | [FreeProPGroups/HomCoordinates](../../HodgeTateWeightsFreeProP/FreeProPGroups/HomCoordinates.lean) |
| [Relator.lean](Relator.lean) | — | [<code>relG_expSeriesUnit_eq_one</code>](Relator.lean#L36) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [Inversion.lean](Inversion.lean) | [<code>inversionRingHom</code>](Inversion.lean#L23) | [<code>invA_preserves_vanishing</code>](Inversion.lean#L90) | [SenOperatorJets/VanishingOrder](../SenOperatorJets/VanishingOrder.lean) |
| [InversionEulerOperator.lean](InversionEulerOperator.lean) | [<code>negBasisGroupElement</code>](InversionEulerOperator.lean#L11) | [<code>eulerOperator_comm_invA</code>](InversionEulerOperator.lean#L74) | [Inversion](Inversion.lean) |
| [CuspConjugacy.lean](CuspConjugacy.lean) | — | [<code>exists_open_cusp_eq_conj_chi_pow</code>](CuspConjugacy.lean#L11) | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) |
| [FoxMatrixSurjective.lean](FoxMatrixSurjective.lean) | [<code>groupElementUnit</code>](FoxMatrixSurjective.lean#L16) | [<code>foxMatrix_mul_rho_eq_zero</code>](FoxMatrixSurjective.lean#L138) | [Relator](Relator.lean) |
| [Lifts.lean](Lifts.lean) | [<code>restrictToSigmaHom</code>](Lifts.lean#L23) | [<code>exists_lift_and_lift_zero_eq_smul_rho</code>](Lifts.lean#L35) | [FoxMatrixSurjective](FoxMatrixSurjective.lean) |
| [BoundaryMap.lean](BoundaryMap.lean) | [<code>basisBoundary</code>](BoundaryMap.lean#L28) | [<code>basisBoundary_equivariant</code>](BoundaryMap.lean#L63) | [FoxMatrixSurjective](FoxMatrixSurjective.lean) |
| [InversionEquivariant.lean](InversionEquivariant.lean) | [<code>moduleFormMatrix</code>](InversionEquivariant.lean#L76) | [<code>push_alg</code>](InversionEquivariant.lean#L87) | [Inversion](Inversion.lean) |
| [FormEquivariance.lean](FormEquivariance.lean) | [<code>generatorFoxMatrix₂</code>](FormEquivariance.lean#L24) | [<code>bf_equivariant_on_cycles</code>](FormEquivariance.lean#L42) | [InversionEquivariant](InversionEquivariant.lean) |
| [HorizontalForm.lean](HorizontalForm.lean) | [<code>higherOrderIdeal</code>](HorizontalForm.lean#L13) | [<code>horizontal_of_equivariant_form</code>](HorizontalForm.lean#L39) | [InversionEquivariant](InversionEquivariant.lean) |
| [Main.lean](Main.lean) | — | [<code>dualityThetaCompatibility_of_jets₂</code>](Main.lean#L59) | [HorizontalForm](HorizontalForm.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 9 | [FoxCalculus/ActionMatrixDefs](../../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) → [DualityForm/BoundaryMap](BoundaryMap.lean) |
| GenusZero | 4 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [DualityForm/CuspConjugacy](CuspConjugacy.lean) |
| HodgeTateWeightsFreeProP | 4 | [FreeProPGroups/BinomialSeries](../../HodgeTateWeightsFreeProP/FreeProPGroups/BinomialSeries.lean) → [DualityForm/Inversion](Inversion.lean) |
| SenOperatorJets | 3 | [SenOperatorJets/RestrictionRingMap](../SenOperatorJets/RestrictionRingMap.lean) → [DualityForm/Inversion](Inversion.lean) |
| GaussPointSenTheory | 2 | [LeafPullback/ChainRule](../../GaussPointSenTheory/LeafPullback/ChainRule.lean) → [DualityForm/InversionEulerOperator](InversionEulerOperator.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [DualityForm/FoxMatrixSurjective](FoxMatrixSurjective.lean) → [DualityForm/FoxMatrixSurjective](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataSplitting/DualityForm/FoxMatrixSurjective.lean) |
| ConstantClasses | 5 | [DualityForm/FoxMatrixSurjective](FoxMatrixSurjective.lean) → [PlaneDuality/MarkedSystem](../../ConstantClasses/PlaneDuality/MarkedSystem.lean) |
| ClosedSurfaceGroups | 3 | [DualityForm/FormEquivariance](FormEquivariance.lean) → [CycleJets/GeneratorDerivatives](../../ClosedSurfaceGroups/CycleJets/GeneratorDerivatives.lean) |
| SenOperatorWeights | 3 | [DualityForm/InversionEquivariant](InversionEquivariant.lean) → [CocycleTwist/Main](../../SenOperatorWeights/CocycleTwist/Main.lean) |
| Splitting | 2 | [DualityForm/MaximalIdealOpen](MaximalIdealOpen.lean) → [RankOneSenWeight/Cocycle](../../Splitting/RankOneSenWeight/Cocycle.lean) |
