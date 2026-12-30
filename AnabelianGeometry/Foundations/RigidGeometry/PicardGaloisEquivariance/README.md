# Picard Galois Equivariance

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.PicardGaloisEquivariance</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,026 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 51 theorem.

## Reading path

One exit from this directory is [EquivariantMapVanishing](EquivariantMapVanishing.lean), imported by [PadicHodgeTheory/PeriodCoordinates/LogarithmVanishing](../../PadicHodgeTheory/PeriodCoordinates/LogarithmVanishing.lean). Follow that import in reverse to see the surrounding argument.

[PicardGaloisEquivariance/EquivariantMapVanishing](EquivariantMapVanishing.lean) → [PeriodCoordinates/LogarithmVanishing](../../PadicHodgeTheory/PeriodCoordinates/LogarithmVanishing.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finiteExtension_le_le`

In this directory, [PicardGaloisEquivariance.Part02](Part02.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace l . \mathsf{Prime} ]$

- $( \mathsf{k1} \thinspace \mathsf{k2} : \mathbf{N1} \thinspace l )$

Here $\mathbf{N1}$ denotes `FinitePadicSubfield`.

The conclusion is

$$
\exists \mathsf{k3} : \mathbf{N1} \thinspace l , \mathsf{k1} . 1 \le \mathsf{k3} . 1 \land \mathsf{k2} . 1 \le \mathsf{k3} . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finiteExtension_le_le
    {l : ℕ}
    [Fact l.Prime]
    (k1 k2 : FinitePadicSubfield l) :
    ∃ k3 : FinitePadicSubfield l, k1.1 ≤ k3.1 ∧ k2.1 ≤ k3.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassTwist"]
    m1["Part02"]
    m2["DensityStatement"]
    m3["FromDivisibility"]
    m4["GaloisCommutation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PicardGaloisEquivariance.ClassTwist](ClassTwist.lean) · [PicardGaloisEquivariance.Part02](Part02.lean) · [PicardGaloisEquivariance.DensityStatement](DensityStatement.lean) · [PicardGaloisEquivariance.FromDivisibility](FromDivisibility.lean) · [PeriodCoordinates.GaloisCommutation](../../PadicHodgeTheory/PeriodCoordinates/GaloisCommutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CoverPointGaloisEquivariant</code>](Statement.lean#L8) | [<code>picardGaloisEquivariance_of_clauses</code>](Statement.lean#L17) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [DensityStatement.lean](DensityStatement.lean) | [<code>DiscPointClassesDense</code>](DensityStatement.lean#L8) | — | [Statement](Statement.lean) |
| [ClassOfPower.lean](ClassOfPower.lean) | — | [<code>cl_pow_eq_nsmul_cl</code>](ClassOfPower.lean#L63) | [DensityStatement](DensityStatement.lean) |
| [Part04.lean](Part04.lean) | — | [<code>picClassIsSystemLevel_of_picDivisible</code>](Part04.lean#L20) | [DensityStatement](DensityStatement.lean) |
| [Twist.lean](Twist.lean) | [<code>CoeffTwist</code>](Twist.lean#L50) | [<code>coeffTwist_pt</code>](Twist.lean#L83) | [TateModuleLift/UnitBall](../../GaloisRepresentations/TateModuleLift/UnitBall.lean) |
| [Part03.lean](Part03.lean) | — | [<code>primePowerMultiplesShrink_holds</code>](Part03.lean#L7) | [ClassOfPower](ClassOfPower.lean) |
| [DiscPointProducts.lean](DiscPointProducts.lean) | — | [<code>isUnit_prod_pt_and_exists_io_eq_cl</code>](DiscPointProducts.lean#L27) | [Twist](Twist.lean) |
| [Density.lean](Density.lean) | — | [<code>discPointClassesDense_of_weilBoundSetting</code>](Density.lean#L10) | [DiscPointProducts](DiscPointProducts.lean) |
| [Part01.lean](Part01.lean) | — | [<code>systemUniqueCoverPoint_holds</code>](Part01.lean#L10) | [Statement](Statement.lean) |
| [ChartFixed.lean](ChartFixed.lean) | — | [<code>symm_ch_eq_self</code>](ChartFixed.lean#L42) | [Twist](Twist.lean) |
| [PlacePushforward.lean](PlacePushforward.lean) | — | [<code>push_discPlace_eq</code>](PlacePushforward.lean#L13) | [ChartFixed](ChartFixed.lean) |
| [ClassTwist.lean](ClassTwist.lean) | — | [<code>exists_unit_io_push_eq_cl_coeffTwist</code>](ClassTwist.lean#L26) | [PlacePushforward](PlacePushforward.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>coverPointGaloisEquivariant_of</code>](Equivariance.lean#L15) | [ClassTwist](ClassTwist.lean) |
| [Part02.lean](Part02.lean) | — | [<code>picClassFixedByOpenSubgroup_holds</code>](Part02.lean#L26) | [ClassTwist](ClassTwist.lean) |
| [TwistAdditive.lean](TwistAdditive.lean) | — | [<code>coeffTwist_add</code>](TwistAdditive.lean#L53) | [ClassTwist](ClassTwist.lean) |
| [ApproximateEquivariance.lean](ApproximateEquivariance.lean) | — | [<code>at_galois_sub_io_push_mem_G_max</code>](ApproximateEquivariance.lean#L33) | [TwistAdditive](TwistAdditive.lean) |
| [EquivariantMapVanishing.lean](EquivariantMapVanishing.lean) | — | [<code>equivariantMap_eq_zero_of_push_fixed</code>](EquivariantMapVanishing.lean#L52) | [ApproximateEquivariance](ApproximateEquivariance.lean) |
| [Part05.lean](Part05.lean) | — | [<code>equivariantMapVanishing_of</code>](Part05.lean#L9) | [EquivariantMapVanishing](EquivariantMapVanishing.lean) |
| [Conditional.lean](Conditional.lean) | — | [<code>picardGaloisEquivariance_of_dense_of_fixed</code>](Conditional.lean#L5) | [Part05](Part05.lean) |
| [FromDivisibility.lean](FromDivisibility.lean) | — | [<code>picardGaloisEquivariance_of_picDivisible</code>](FromDivisibility.lean#L9) | [Conditional](Conditional.lean) |
| [Main.lean](Main.lean) | — | [<code>picardGaloisEquivariance_of_weilBoundSetting</code>](Main.lean#L6) | [FromDivisibility](FromDivisibility.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 4 | [FrobeniusCommutation/AgreementModuloFiltration](../../EllipticCurves/FrobeniusCommutation/AgreementModuloFiltration.lean) → [PicardGaloisEquivariance/ApproximateEquivariance](ApproximateEquivariance.lean) |
| GaloisRepresentations | 3 | [DoubleDifferences/LiftUniqueness](../../GaloisRepresentations/DoubleDifferences/LiftUniqueness.lean) → [PicardGaloisEquivariance/Part01](Part01.lean) |
| CurvesGoodReduction | 2 | [CurveStatements/TorsionPerfectnessResidues](../../CurvesGoodReduction/CurveStatements/TorsionPerfectnessResidues.lean) → [PicardGaloisEquivariance/Part04](Part04.lean) |
| Curves | 1 | [PicardTorsion/OrdinaryCover](../../Curves/Curves/PicardTorsion/OrdinaryCover.lean) → [PicardGaloisEquivariance/Main](Main.lean) |
| DivisionOffDiscs | 1 | [DivisionOffDiscs/ExpansionMembership](../DivisionOffDiscs/ExpansionMembership.lean) → [PicardGaloisEquivariance/DiscPointProducts](DiscPointProducts.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 11 | [PicardGaloisEquivariance/EquivariantMapVanishing](EquivariantMapVanishing.lean) → [PeriodCoordinates/LogarithmVanishing](../../PadicHodgeTheory/PeriodCoordinates/LogarithmVanishing.lean) |
| Curves | 2 | [PicardGaloisEquivariance/Part04](Part04.lean) → [FrobeniusFixedPoints/Main](../../Curves/FrobeniusFixedPoints/Main.lean) |
| Assembly | 1 | [PicardGaloisEquivariance/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) |
| ChordDivisor | 1 | [PicardGaloisEquivariance/ChartFixed](ChartFixed.lean) → [ChordDivisor/ValuationRingReduction](../ChordDivisor/ValuationRingReduction.lean) |
| ProPGrothendieckConjecture | 1 | [PicardGaloisEquivariance/EquivariantMapVanishing](EquivariantMapVanishing.lean) → [SectionThree/Part03](../../../ProPGrothendieckConjecture/LemmasOne/SectionThree/Part03.lean) |
