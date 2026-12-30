# Effective Divisors

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.EffectiveDivisors</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,347 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[EffectiveDivisors/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `DegreeTwoEffectiveDivisor.pair_eq`

In this directory, [EffectiveDivisors.DegreeTwo](DegreeTwo.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace \Omega ]$

- $\lbrace C : \mathsf{Cv} \thinspace K \thinspace \Omega \rbrace$

$$
\lbrace x \thinspace y \thinspace z \thinspace w : C . \mathsf{CurvePlace}_{2} \rbrace
$$

- $( h : C . \mathsf{pnt} \thinspace x + C . \mathsf{pnt} \thinspace y = C . \mathsf{pnt} \thinspace z + C . \mathsf{pnt} \thinspace w )$

The conclusion is

$$
( x = z \land y = w ) \lor ( x = w \land y = z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem DegreeTwoEffectiveDivisor.pair_eq
    {K Ω : Type}
    [Field K]
    [Field Ω]
    [Algebra K Ω]
    {C : Cv K Ω}
    {x y z w : C.CurvePlace₂}
    (h : C.pnt x + C.pnt y = C.pnt z + C.pnt w) :
    (x = z ∧ y = w) ∨ (x = w ∧ y = z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EffectiveRepresentative"]
    m1["DegreeTwo"]
    m2["RationalPoint"]
    m3["Part01"]
    m4["GenericDegreeThree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EffectiveDivisors.EffectiveRepresentative](EffectiveRepresentative.lean) · [EffectiveDivisors.DegreeTwo](DegreeTwo.lean) · [EffectiveDivisors.RationalPoint](RationalPoint.lean) · [NonHyperelliptic.Part01](../NonHyperelliptic/Part01.lean) · [EffectiveDivisors.GenericDegreeThree](GenericDegreeThree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpecialDivisorStatements.lean](SpecialDivisorStatements.lean) | [<code>SpecialDivisorStatements.NoUniversallySpecialPlace</code>](SpecialDivisorStatements.lean#L12) | — | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) |
| [Statement.lean](Statement.lean) | [<code>EffectiveDivisorStatements.Y1I</code>](Statement.lean#L12) | — | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) |
| [Part01.lean](Part01.lean) | — | [<code>FixedIntegerMultiples.y1I</code>](Part01.lean#L32) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>DegreeZeroDivisorField.tk</code>](Part02.lean#L14) | [SpecialDivisorStatements](SpecialDivisorStatements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>EffectiveDivisorDifferenceMap.y1F</code>](Part03.lean#L169) | [Statement](Statement.lean) |
| [PencilDimension.lean](PencilDimension.lean) | — | [<code>RiemannRochConstantValue.two_le</code>](PencilDimension.lean#L33) | [SpecialDivisorStatements](SpecialDivisorStatements.lean) |
| [EffectiveRepresentative.lean](EffectiveRepresentative.lean) | — | [<code>EffectiveRepresentative₂.eff</code>](EffectiveRepresentative.lean#L45) | [PencilDimension](PencilDimension.lean) |
| [RationalPoint.lean](RationalPoint.lean) | — | [<code>RationalPointSpecialization.ptL</code>](RationalPoint.lean#L48) | [PencilDimension](PencilDimension.lean) |
| [NonspecialTranslate.lean](NonspecialTranslate.lean) | — | [<code>NonspecialTranslate.wd</code>](NonspecialTranslate.lean#L12) | [EffectiveRepresentative](EffectiveRepresentative.lean) |
| [DegreeTwo.lean](DegreeTwo.lean) | — | [<code>DegreeTwoEffectiveDivisor.deg2</code>](DegreeTwo.lean#L72) | [RationalPoint](RationalPoint.lean) |
| [GenericDegreeThree.lean](GenericDegreeThree.lean) | — | [<code>GenericDegreeThreeDivisor.wd2</code>](GenericDegreeThree.lean#L23) | [DegreeTwo](DegreeTwo.lean) |
| [Part04.lean](Part04.lean) | — | [<code>GenericPointUniqueness.co</code>](Part04.lean#L17) | [RationalPoint](RationalPoint.lean) |
| [Part05.lean](Part05.lean) | — | [<code>GaloisActionAdditivity.y1O</code>](Part05.lean#L25) | [GenericDegreeThree](GenericDegreeThree.lean) |
| [Main.lean](Main.lean) | — | [<code>y1_of</code>](Main.lean#L17) | [Part05](Part05.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 11 | [CubicThetaCoordinates/PointFieldFinitelyGenerated](../../AbelianVarieties/CubicThetaCoordinates/PointFieldFinitelyGenerated.lean) → [EffectiveDivisors/Part01](Part01.lean) |
| Assembly | 5 | [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → [EffectiveDivisors/Part01](Part01.lean) |
| ConstantReduction | 5 | [ConstantReduction/Main04](../ConstantReduction/Main04.lean) → [EffectiveDivisors/Part01](Part01.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [EffectiveDivisors/Part01](Part01.lean) |
| RationalPlaces | 3 | [RationalPlaces/Values](../RationalPlaces/Values.lean) → [EffectiveDivisors/Part03](Part03.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [EffectiveDivisors/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
