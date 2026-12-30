# Artin Schreier Char Two

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ArtinSchreierCharTwo</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 632 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 57 theorem.

## Reading path

One exit from this directory is [FromHurwitz](FromHurwitz.lean), imported by [Families/ArtinSchreier/AllPrimes](../../Families/ArtinSchreier/AllPrimes.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierCharTwo/FromHurwitz](FromHurwitz.lean) → [ArtinSchreier/AllPrimes](../../Families/ArtinSchreier/AllPrimes.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `intDegree_kloostermanRatFunc`

In this directory, [ArtinSchreierCharTwo.Irreducible](Irreducible.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : K )$

Here $\mathbf{N1}$ denotes `kloostermanRatFunc`.

The conclusion is

$$
( \mathbf{N1} \thinspace a ) . \mathsf{intDegree} = 21 \land \mathbf{N1} \thinspace a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intDegree_kloostermanRatFunc
    (a : K) :
    (kloostermanRatFunc a).intDegree = 21 ∧ kloostermanRatFunc a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InversionSubstitution"]
    m1["ArtinSchreierChar<br/>Two.Irreducible"]
    m2["Polynomial"]
    m3["ArtinSchreier<br/>Curve.Irreducible"]
    m4["FibreExistence"]
    m5["GaloisAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArtinSchreierCharTwo.InversionSubstitution](InversionSubstitution.lean) · [ArtinSchreierCharTwo.Irreducible](Irreducible.lean) · [ArtinSchreierCharTwo.Polynomial](Polynomial.lean) · [ArtinSchreierCurve.Irreducible](../ArtinSchreierCurve/Irreducible.lean) · [CharTwoGoodReduction.FibreExistence](../CharTwoGoodReduction/FibreExistence.lean) · [ArtinSchreierCharTwo.GaloisAction](../../Families/ArtinSchreierCharTwo/GaloisAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InversionSubstitution.lean](InversionSubstitution.lean) | [<code>ratFuncInversionHom</code>](InversionSubstitution.lean#L23) | [<code>ratFuncInversionHom_kloostermanRatFunc</code>](InversionSubstitution.lean#L75) | [ArtinSchreierCurve/LiftEndomorphism](../ArtinSchreierCurve/LiftEndomorphism.lean) |
| [Statements.lean](Statements.lean) | [<code>IsOrderTwentyOneChar</code>](Statements.lean#L9) | [<code>hh2_of_leaves</code>](Statements.lean#L52) | [FunctionFieldDescent/Main](../../GaloisRepresentations/FunctionFieldDescent/Main.lean) |
| [Polynomial.lean](Polynomial.lean) | [<code>artinSchreierPolyRatFunc</code>](Polynomial.lean#L11) | [<code>transcendental_artinSchreierCoordZ</code>](Polynomial.lean#L70) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [EndomorphismLift.lean](EndomorphismLift.lean) | [<code>artinSchreierLiftHom</code>](EndomorphismLift.lean#L67) | [<code>artinSchreierLiftHom_id</code>](EndomorphismLift.lean#L87) | [Polynomial](Polynomial.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>irreducible_artinSchreierPoly_kloosterman</code>](Irreducible.lean#L67) | [Polynomial](Polynomial.lean) |
| [CoefficientAction.lean](CoefficientAction.lean) | [<code>artinSchreierCoeffHom</code>](CoefficientAction.lean#L17) | [<code>artinSchreierCoeffHom_inversion_compat</code>](CoefficientAction.lean#L79) | [EndomorphismLift](EndomorphismLift.lean) |
| [ScalingTranslation.lean](ScalingTranslation.lean) | [<code>artinSchreierScaleShiftHom</code>](ScalingTranslation.lean#L30) | [<code>artinSchreierInversionHom_kap</code>](ScalingTranslation.lean#L80) | [CoefficientAction](CoefficientAction.lean) |
| [FromHurwitz.lean](FromHurwitz.lean) | — | [<code>artinSchreierFamilyCharTwo_of_hurwitz</code>](FromHurwitz.lean#L26) | [PicardTorsion/Main](../../TraceFormula/PicardTorsion/Main.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierCurve | 6 | [ArtinSchreierCurve/Irreducible](../ArtinSchreierCurve/Irreducible.lean) → [ArtinSchreierCharTwo/Irreducible](Irreducible.lean) |
| Families | 6 | [ArtinSchreierCharTwo/FiniteInertiaImage](../../Families/ArtinSchreierCharTwo/FiniteInertiaImage.lean) → [ArtinSchreierCharTwo/FromHurwitz](FromHurwitz.lean) |
| GaloisRepresentations | 5 | [DualOfDivisibleGroup/Endomorphisms](../../GaloisRepresentations/DualOfDivisibleGroup/Endomorphisms.lean) → [ArtinSchreierCharTwo/FromHurwitz](FromHurwitz.lean) |
| CharTwoGoodReduction | 2 | [CharTwoGoodReduction/FibreExistence](../CharTwoGoodReduction/FibreExistence.lean) → [ArtinSchreierCharTwo/FromHurwitz](FromHurwitz.lean) |
| CharTwoFixedPlaces | 1 | [CharTwoFixedPlaces/Main](../CharTwoFixedPlaces/Main.lean) → [ArtinSchreierCharTwo/FromHurwitz](FromHurwitz.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [ArtinSchreierCharTwo/FromHurwitz](FromHurwitz.lean) → [ArtinSchreier/AllPrimes](../../Families/ArtinSchreier/AllPrimes.lean) |
| CharTwoGoodReduction | 3 | [ArtinSchreierCharTwo/Irreducible](Irreducible.lean) → [CharTwoGoodReduction/FibreExistence](../CharTwoGoodReduction/FibreExistence.lean) |
| CharTwoPointCount | 2 | [ArtinSchreierCharTwo/Statements](Statements.lean) → [CharTwoPointCount/CubeRootSum](../CharTwoPointCount/CubeRootSum.lean) |
| FieldTheory | 1 | [ArtinSchreierCharTwo/Statements](Statements.lean) → [KloostermanSumsCharTwo/Main](../../FieldTheory/KloostermanSumsCharTwo/Main.lean) |
