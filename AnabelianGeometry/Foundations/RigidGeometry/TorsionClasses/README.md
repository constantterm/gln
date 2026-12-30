# Torsion Classes

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.TorsionClasses</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,157 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part04](../../Assembly/CurveModels/Part04.lean). Follow that import in reverse to see the surrounding argument.

[TorsionClasses/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_constant_eq_one₅`

In this directory, [TorsionClasses.OneUnitReduction](OneUnitReduction.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace K \thinspace F )$

- $\lbrace c : K \rbrace$

- $( \mathsf{hc} : c \ne 0 )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace F \thinspace c ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_constant_eq_one₅
    (V : HPlace K F)
    {c : K}
    (hc : c ≠ 0) :
    V.1.valuation (algebraMap K F c) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallRadiusTorsionFree"]
    m1["OneUnitReduction"]
    m2["DiscPointInjective"]
    m3["Part01"]
    m4["PowersAvoidFiniteSet"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TorsionClasses.SmallRadiusTorsionFree](SmallRadiusTorsionFree.lean) · [TorsionClasses.OneUnitReduction](OneUnitReduction.lean) · [TorsionClasses.DiscPointInjective](DiscPointInjective.lean) · [RiemannRoch.Part01](../../Curves/RiemannRoch/Part01.lean) · [TorsionClasses.PowersAvoidFiniteSet](PowersAvoidFiniteSet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicApproximation.lean](AlgebraicApproximation.lean) | — | [<code>exists_approx_finite_coeff_mem_range</code>](AlgebraicApproximation.lean#L37) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [Statement.lean](Statement.lean) | [<code>TorsionClassesFiniteness</code>](Statement.lean#L8) | [<code>torsionClasses_of_clauses</code>](Statement.lean#L16) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [Generation.lean](Generation.lean) | — | [<code>torsionClassesCoprimeVanishing_holds</code>](Generation.lean#L108) | [Statement](Statement.lean) |
| [MovingStatement.lean](MovingStatement.lean) | [<code>DiscPointJoinedOffSet</code>](MovingStatement.lean#L8) | [<code>torsionClassesMoving_of_discPointJoinedOffSet</code>](MovingStatement.lean#L19) | [Statement](Statement.lean) |
| [SmallRadiusTorsionFree.lean](SmallRadiusTorsionFree.lean) | — | [<code>smallRadius_eq_zero_of_prime_pow_nsmul_eq_zero</code>](SmallRadiusTorsionFree.lean#L105) | [Generation](Generation.lean) |
| [IteratedRoots.lean](IteratedRoots.lean) | — | [<code>exists_iterated_root_norm_sub_one_le</code>](IteratedRoots.lean#L80) | [RadiusOneClasses/OneUnitRoots](../RadiusOneClasses/OneUnitRoots.lean) |
| [DiscPointInjective.lean](DiscPointInjective.lean) | — | [<code>discPoint_injective</code>](DiscPointInjective.lean#L56) | [MovingStatement](MovingStatement.lean) |
| [OneUnitReduction.lean](OneUnitReduction.lean) | — | [<code>reduction_one_add_eq_one</code>](OneUnitReduction.lean#L69) | [DiscPointInjective](DiscPointInjective.lean) |
| [RadiusOneStatement.lean](RadiusOneStatement.lean) | [<code>RadiusOneTorsionInImage</code>](RadiusOneStatement.lean#L9) | [<code>torsionClassesFiniteness_of_image_of_finite</code>](RadiusOneStatement.lean#L12) | [Statement](Statement.lean) |
| [PowersAvoidFiniteSet.lean](PowersAvoidFiniteSet.lean) | — | [<code>exists_prime_pow_not_mem_finite</code>](PowersAvoidFiniteSet.lean#L27) | [OneUnitReduction](OneUnitReduction.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>primePowerTorsionFinite_of_picTorsionFinite</code>](Finiteness.lean#L10) | [RadiusOneStatement](RadiusOneStatement.lean) |
| [Moving.lean](Moving.lean) | — | [<code>discPointJoinedOffSet_of_modelConstants</code>](Moving.lean#L9) | [PowersAvoidFiniteSet](PowersAvoidFiniteSet.lean) |
| [RadiusOne.lean](RadiusOne.lean) | — | [<code>radiusOneTorsionInImage_of_weilBound</code>](RadiusOne.lean#L15) | [RadiusOneStatement](RadiusOneStatement.lean) |
| [MainOfFiniteness.lean](MainOfFiniteness.lean) | — | [<code>torsionClasses_of_picTorsionFinite</code>](MainOfFiniteness.lean#L8) | [RadiusOne](RadiusOne.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionClasses_of_weilBound</code>](Main.lean#L6) | [MainOfFiniteness](MainOfFiniteness.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RadiusOneClasses | 4 | [RadiusOneClasses/OneUnitClasses](../RadiusOneClasses/OneUnitClasses.lean) → [TorsionClasses/RadiusOne](RadiusOne.lean) |
| Curves | 3 | [PicardTorsion/Finiteness](../../Curves/Curves/PicardTorsion/Finiteness.lean) → [TorsionClasses/Main](Main.lean) |
| Statements | 2 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [TorsionClasses/AlgebraicApproximation](AlgebraicApproximation.lean) |
| CurvesGoodReduction | 1 | [CurveStatements/TorsionPerfectnessResidues](../../CurvesGoodReduction/CurveStatements/TorsionPerfectnessResidues.lean) → [TorsionClasses/Finiteness](Finiteness.lean) |
| LaurentSeries | 1 | [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) → [TorsionClasses/RadiusOne](RadiusOne.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RadiusOneClasses | 2 | [TorsionClasses/Generation](Generation.lean) → [RadiusOneClasses/ImageStatement](../RadiusOneClasses/ImageStatement.lean) |
| Assembly | 1 | [TorsionClasses/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) |
