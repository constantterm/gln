# Arithmetic Points

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ArithmeticPoints</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,103 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [Determinant](Determinant.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticPoints/Determinant](Determinant.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `r_pos`

In this directory, [ArithmeticPoints.TwistedSum](TwistedSum.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathbf{N1} . \mathbf{N2} \thinspace K )$

- $( h : 0 \lt S . \mathsf{rank} )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `RealIsobaricSum`.

The conclusion is

$$
0 \lt S . r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem r_pos
    (S : RamanujanSelberg.RealIsobaricSum K)
    (h : 0 < S.rank) :
    0 < S.r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TwistedSum"]
    m2["PowerPolynomials"]
    m3["QuadraticDatum"]
    m4["SingleMember"]
    m5["CuspidalSystem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArithmeticPoints.Statement](Statement.lean) · [ArithmeticPoints.TwistedSum](TwistedSum.lean) · [DihedralDescent.PowerPolynomials](../../AutomorphicForms/DihedralDescent/PowerPolynomials.lean) · [DihedralFamily.QuadraticDatum](../DihedralFamily/QuadraticDatum.lean) · [ArithmeticPoints.SingleMember](SingleMember.lean) · [CyclicTwist.CuspidalSystem](../CyclicTwist/CuspidalSystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquareRoots.lean](SquareRoots.lean) | — | [<code>two_norm</code>](SquareRoots.lean#L136) | [KisinCrystallineRing/FiniteImage](../../PadicHodgeTheory/KisinCrystallineRing/FiniteImage.lean) |
| [Statement.lean](Statement.lean) | [<code>IR</code>](Statement.lean#L10) | — | [DihedralFamily/PointStatement](../DihedralFamily/PointStatement.lean) |
| [UnitBall.lean](UnitBall.lean) | [<code>zpO</code>](UnitBall.lean#L16) | [<code>ev_le</code>](UnitBall.lean#L28) | [Statement](Statement.lean) |
| [Continuity.lean](Continuity.lean) | [<code>ballSub</code>](Continuity.lean#L19) | [<code>cont_of</code>](Continuity.lean#L45) | [UnitBall](UnitBall.lean) |
| [IsobaricPoint.lean](IsobaricPoint.lean) | [<code>arith1</code>](IsobaricPoint.lean#L13) | [<code>iso_point</code>](IsobaricPoint.lean#L39) | [Continuity](Continuity.lean) |
| [QuadraticRelation.lean](QuadraticRelation.lean) | — | [<code>k2_rel</code>](QuadraticRelation.lean#L68) | [IsobaricPoint](IsobaricPoint.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | — | [<code>not_p_of_lies</code>](IsobaricSums.lean#L51) | [QuadraticRelation](QuadraticRelation.lean) |
| [Main.lean](Main.lean) | — | [<code>n_join_holds</code>](Main.lean#L27) | [IsobaricSums](IsobaricSums.lean) |
| [PointBounds.lean](PointBounds.lean) | — | [<code>y_facts</code>](PointBounds.lean#L100) | [IsobaricSums](IsobaricSums.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>ArtinGalois.Fam.HeckePointsOverArithmetic.pDet_holds</code>](Determinant.lean#L10) | [PointBounds](PointBounds.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>ArtinGalois.Fam.HeckePointsOverArithmetic.pFrob_holds</code>](Frobenius.lean#L18) | [Statement](Statement.lean) |
| [TwistedSum.lean](TwistedSum.lean) | [<code>comb</code>](TwistedSum.lean#L55) | [<code>comb_sat</code>](TwistedSum.lean#L90) | [Statement](Statement.lean) |
| [SingleMember.lean](SingleMember.lean) | — | [<code>ArtinGalois.Fam.HeckePointsOverArithmetic.pSingle_holds</code>](SingleMember.lean#L85) | [TwistedSum](TwistedSum.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DihedralFamily | 5 | [DihedralFamily/QuadraticDatum](../DihedralFamily/QuadraticDatum.lean) → [ArithmeticPoints/Frobenius](Frobenius.lean) |
| AutomorphicForms | 3 | [DihedralDescent/PowerPolynomials](../../AutomorphicForms/DihedralDescent/PowerPolynomials.lean) → [ArithmeticPoints/PointBounds](PointBounds.lean) |
| AuxiliaryFamilies | 2 | [AuxiliaryFamilies/LocalEvaluation](../AuxiliaryFamilies/LocalEvaluation.lean) → [ArithmeticPoints/UnitBall](UnitBall.lean) |
| PadicHodgeTheory | 2 | [KisinCrystallineRing/FiniteImage](../../PadicHodgeTheory/KisinCrystallineRing/FiniteImage.lean) → [ArithmeticPoints/SquareRoots](SquareRoots.lean) |
| BasePointForm | 1 | [BasePointForm/EvaluationLemmas](../BasePointForm/EvaluationLemmas.lean) → [ArithmeticPoints/QuadraticRelation](QuadraticRelation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [ArithmeticPoints/Determinant](Determinant.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 4 | [ArithmeticPoints/Determinant](Determinant.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| CyclicTwist | 2 | [ArithmeticPoints/TwistedSum](TwistedSum.lean) → [CyclicTwist/CuspidalSystem](../CyclicTwist/CuspidalSystem.lean) |
| Parts | 1 | [ArithmeticPoints/SquareRoots](SquareRoots.lean) → [Parts/Rootsj](../../Parts/Rootsj.lean) |
| Statements | 1 | [ArithmeticPoints/Statement](Statement.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
