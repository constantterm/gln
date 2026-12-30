# Dual Systems

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.DualSystems</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 584 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [DualBasis](DualBasis.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[DualSystems/DualBasis](DualBasis.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_point_some_eq_of_coords_eq`

In this directory, [DualSystems.PowerCoordinates](PowerCoordinates.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b \thinspace x \thinspace y \thinspace x^{\prime} \thinspace y^{\prime} : F \rbrace$

- $( \mathsf{hh} : ( \mathbf{N1} \thinspace b ) . \mathsf{Nonsingular} \thinspace x \thinspace y )$

- $( \mathsf{ex} : x = x^{\prime} )$

- $( \mathsf{ey} : y = y^{\prime} )$

Here $\mathbf{N1}$ denotes `LegendreAffineCurve`.

The conclusion is

$$
\exists h^{\prime} : ( \mathbf{N1} \thinspace b ) . \mathsf{Nonsingular} \thinspace x^{\prime} \thinspace y^{\prime} , ( \mathsf{Point} . \mathsf{some} \thinspace x \thinspace y \thinspace \mathsf{hh} : \mathsf{Pt} \thinspace b ) = \mathsf{Point} . \mathsf{some} \thinspace x^{\prime} \thinspace y^{\prime} \thinspace h^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_point_some_eq_of_coords_eq
    {b x y x' y' : F}
    (hh : (LegendreAffineCurve b).Nonsingular x y)
    (ex : x = x')
    (ey : y = y') :
    ∃ h' : (LegendreAffineCurve b).Nonsingular x' y', (Point.some x y hh : Pt b) = Point.some x' y' h'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankBound"]
    m1["PowerCoordinates"]
    m2["AdditiveAgreement"]
    m3["DualBasis"]
    m4["AddConstant"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DualSystems.RankBound](RankBound.lean) · [DualSystems.PowerCoordinates](PowerCoordinates.lean) · [RationalEndomorphisms.AdditiveAgreement](../RationalEndomorphisms/AdditiveAgreement.lean) · [DualSystems.DualBasis](DualBasis.lean) · [IntegralFunctions.AddConstant](../../Curves/IntegralFunctions/AddConstant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionPoints.lean](TorsionPoints.lean) | — | [<code>torsion_exists_nsmul_eq_zero_of_supersingular</code>](TorsionPoints.lean#L50) | [ConstantExtension/DualBases](../ConstantExtension/DualBases.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>hasPartialDualSystem</code>](InductionStep.lean#L11) | [<code>complete_or_hasPartialDualSystem_succ</code>](InductionStep.lean#L28) | [TorsionPoints](TorsionPoints.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>exists_bound_dualSystem_size</code>](RankBound.lean#L69) | [InductionStep](InductionStep.lean) |
| [PowerCoordinates.lean](PowerCoordinates.lean) | — | [<code>exists_point_with_pow_coords_vanishing</code>](PowerCoordinates.lean#L109) | [RankBound](RankBound.lean) |
| [DualBasis.lean](DualBasis.lean) | — | [<code>B1_of</code>](DualBasis.lean#L41) | [PowerCoordinates](PowerCoordinates.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 1 | [ConstantExtension/DualBases](../ConstantExtension/DualBases.lean) → [DualSystems/TorsionPoints](TorsionPoints.lean) |
| FieldTheory | 1 | [FiniteFields/FrobeniusFixedSubfield](../../FieldTheory/FiniteFields/FrobeniusFixedSubfield.lean) → [DualSystems/TorsionPoints](TorsionPoints.lean) |
| JacobianHomomorphisms | 1 | [JacobianHomomorphisms/PrimaryTorsionStatement](../JacobianHomomorphisms/PrimaryTorsionStatement.lean) → [DualSystems/RankBound](RankBound.lean) |
| RationalEndomorphisms | 1 | [RationalEndomorphisms/AdditiveAgreement](../RationalEndomorphisms/AdditiveAgreement.lean) → [DualSystems/PowerCoordinates](PowerCoordinates.lean) |
| Statements | 1 | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) → [DualSystems/RankBound](RankBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [DualSystems/PowerCoordinates](PowerCoordinates.lean) → [IntegralFunctions/AddConstant](../../Curves/IntegralFunctions/AddConstant.lean) |
| Assembly | 1 | [DualSystems/DualBasis](DualBasis.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| ProPGrothendieckConjecture | 1 | [DualSystems/TorsionPoints](TorsionPoints.lean) → [SectionSeven/Part03](../../../ProPGrothendieckConjecture/LemmasOne/SectionSeven/Part03.lean) |
