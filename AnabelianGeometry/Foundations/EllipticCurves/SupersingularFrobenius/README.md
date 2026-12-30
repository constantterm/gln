# Supersingular Frobenius

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.SupersingularFrobenius</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 587 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 theorem.

## Reading path

One exit from this directory is [PrincipalDivisorDegree](PrincipalDivisorDegree.lean), imported by [Curves/BoundedDegreePoints/OpenStabiliser](../../Curves/BoundedDegreePoints/OpenStabiliser.lean). Follow that import in reverse to see the surrounding argument.

[SupersingularFrobenius/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) → [BoundedDegreePoints/OpenStabiliser](../../Curves/BoundedDegreePoints/OpenStabiliser.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `co_cases`

In this directory, [SupersingularFrobenius.Iterate](Iterate.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : L \rbrace$

- $( P : \mathsf{Pt} \thinspace b )$

Here $\mathbf{N1}$ denotes `HasAffineCoordinates`.

The conclusion is

$$
P = 0 \lor \exists x \thinspace y , \mathbf{N1}_{2} \thinspace P \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_cases
    {b : L}
    (P : Pt b) :
    P = 0 ∨ ∃ x y, HasAffineCoordinates₂ P x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericPoint"]
    m1["Iterate"]
    m2["UnramifiedTransitive"]
    m3["Negation"]
    m4["Main02"]
    m5["AdditiveAgreement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurveModels.GenericPoint](../../Statements/CurveModels/GenericPoint.lean) · [SupersingularFrobenius.Iterate](Iterate.lean) · [ReductionLifting.UnramifiedTransitive](../../Curves/ReductionLifting/UnramifiedTransitive.lean) · [LegendreCurve.Negation](../LegendreCurve/Negation.lean) · [SupersingularFrobenius.Main02](Main02.lean) · [RationalEndomorphisms.AdditiveAgreement](../RationalEndomorphisms/AdditiveAgreement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeFieldReduction.lean](PrimeFieldReduction.lean) | — | [<code>exists_isSupersingularParameter</code>](PrimeFieldReduction.lean#L8) | [CurveModels/LegendreCurvePoints](../../Statements/CurveModels/LegendreCurvePoints.lean) |
| [Iterate.lean](Iterate.lean) | — | [<code>supersingular_coords_zsmul_pow_eq_frobenius_iterate</code>](Iterate.lean#L99) | [LegendreCurve/Negation](../LegendreCurve/Negation.lean) |
| [Main02.lean](Main02.lean) | — | [<code>_root_.PadicSections.G.LocalCurveModels.TR_of</code>](Main02.lean#L9) | [Iterate](Iterate.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>isSupersingularParameter_of_genericPoint</code>](Specialization.lean#L39) | [LegendreCurve/Main](../LegendreCurve/Main.lean) |
| [PrincipalDivisorDegree.lean](PrincipalDivisorDegree.lean) | — | [<code>deg_principalDivisor_eq_zero</code>](PrincipalDivisorDegree.lean#L75) | [Specialization](Specialization.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>genericPoint_nsmul_eq_frobenius_sq</code>](GenericPoint.lean#L30) | [PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>supersingularFrobenius_holds</code>](Main.lean#L8) | [GenericPoint](GenericPoint.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LegendreCurve | 6 | [LegendreCurve/Main](../LegendreCurve/Main.lean) → [SupersingularFrobenius/Specialization](Specialization.lean) |
| Curves | 3 | [RiemannRoch/PrincipalDegreeZero](../../Curves/Curves/RiemannRoch/PrincipalDegreeZero.lean) → [SupersingularFrobenius/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [SupersingularFrobenius/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| DivisorPushforward | 2 | [DivisorPushforward/ValueAtPlace](../DivisorPushforward/ValueAtPlace.lean) → [SupersingularFrobenius/Specialization](Specialization.lean) |
| Statements | 2 | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) → [SupersingularFrobenius/Iterate](Iterate.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [SupersingularFrobenius/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) → [BoundedDegreePoints/OpenStabiliser](../../Curves/BoundedDegreePoints/OpenStabiliser.lean) |
| Assembly | 2 | [SupersingularFrobenius/Main](Main.lean) → [CurveModels/Part06](../../Assembly/CurveModels/Part06.lean) |
| PadicHodgeTheory | 1 | [SupersingularFrobenius/Iterate](Iterate.lean) → [TiltLegendreCurve/PointActionInjective](../../PadicHodgeTheory/TiltLegendreCurve/PointActionInjective.lean) |
| QuaternionEndomorphisms | 1 | [SupersingularFrobenius/Iterate](Iterate.lean) → [QuaternionEndomorphisms/FunctionFieldGenerators](../QuaternionEndomorphisms/FunctionFieldGenerators.lean) |
| RationalEndomorphisms | 1 | [SupersingularFrobenius/Iterate](Iterate.lean) → [RationalEndomorphisms/AdditiveAgreement](../RationalEndomorphisms/AdditiveAgreement.lean) |
