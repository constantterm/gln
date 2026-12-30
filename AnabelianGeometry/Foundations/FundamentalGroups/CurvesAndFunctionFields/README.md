# Curves And Function Fields

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CurvesAndFunctionFields</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 570 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/FiniteDeterminantTwist/Main](../../GaloisRepresentations/FiniteDeterminantTwist/Main.lean). Follow that import in reverse to see the surrounding argument.

[CurvesAndFunctionFields/Main](Main.lean) → [FiniteDeterminantTwist/Main](../../GaloisRepresentations/FiniteDeterminantTwist/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trd`

In this directory, [CurvesAndFunctionFields.TranscendenceDegree](TranscendenceDegree.lean#L68) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Algebra} . \mathsf{trdeg} \thinspace \mathsf{ka}^{\prime} \thinspace A = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trd :
    Algebra.trdeg ka' A = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonvanishingLocus"]
    m1["TranscendenceDegree"]
    m2["ConstantExtension"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CurvesAndFunctionFields.NonvanishingLocus](NonvanishingLocus.lean) · [CurvesAndFunctionFields.TranscendenceDegree](TranscendenceDegree.lean) · [CurvesAndFunctionFields.ConstantExtension](ConstantExtension.lean) · [CurvesAndFunctionFields.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>pw</code>](FrobeniusPower.lean#L61) | <code>Mathlib</code> |
| [OpenSubcurve.lean](OpenSubcurve.lean) | — | [<code>dic_of_equidistributionPlaceCorrespondence</code>](OpenSubcurve.lean#L27) | [TestFunctions/InertiaClusterPoint](../../EtaleCohomology/TestFunctions/InertiaClusterPoint.lean) |
| [CoordinateFunction.lean](CoordinateFunction.lean) | — | [<code>nice0</code>](CoordinateFunction.lean#L87) | [OpenSubcurve](OpenSubcurve.lean) |
| [CoordinateRing.lean](CoordinateRing.lean) | [<code>CoordinateRingData</code>](CoordinateRing.lean#L9) | [<code>ex</code>](CoordinateRing.lean#L79) | [CoordinateFunction](CoordinateFunction.lean) |
| [NonvanishingLocus.lean](NonvanishingLocus.lean) | — | [<code>off</code>](NonvanishingLocus.lean#L82) | [CoordinateRing](CoordinateRing.lean) |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | — | [<code>trd</code>](TranscendenceDegree.lean#L68) | [NonvanishingLocus](NonvanishingLocus.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>equidistributionPlaceCorrespondence_holds</code>](ConstantExtension.lean#L6) | [TranscendenceDegree](TranscendenceDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>curveAsChartDictionary_holds</code>](Main.lean#L3) | [ConstantExtension](ConstantExtension.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [TrisecantLemma/DerivationsRankOne](../../Curves/TrisecantLemma/DerivationsRankOne.lean) → [CurvesAndFunctionFields/CoordinateFunction](CoordinateFunction.lean) |
| EtaleCohomology | 1 | [TestFunctions/InertiaClusterPoint](../../EtaleCohomology/TestFunctions/InertiaClusterPoint.lean) → [CurvesAndFunctionFields/OpenSubcurve](OpenSubcurve.lean) |
| FieldTheory | 1 | [ConstantExtension/MinimalPolynomialDegree](../../FieldTheory/ConstantExtension/MinimalPolynomialDegree.lean) → [CurvesAndFunctionFields/CoordinateFunction](CoordinateFunction.lean) |
| FreeProPGroup | 1 | [FreeProPGroup/IntegralExtensionHomomorphism](../../FreeProPGroup/IntegralExtensionHomomorphism.lean) → [CurvesAndFunctionFields/CoordinateFunction](CoordinateFunction.lean) |
| GaloisRepresentations | 1 | [Descent/GeometricSubgroup](../../GaloisRepresentations/Descent/GeometricSubgroup.lean) → [CurvesAndFunctionFields/CoordinateFunction](CoordinateFunction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [CurvesAndFunctionFields/ConstantExtension](ConstantExtension.lean) → [UnramifiedCorrespondence/Part05](../../Assembly/UnramifiedCorrespondence/Part05.lean) |
| AutomorphicForms | 2 | [CurvesAndFunctionFields/ConstantExtension](ConstantExtension.lean) → [CuspidalMatching/Main](../../AutomorphicForms/CuspidalMatching/Main.lean) |
| GaloisRepresentations | 2 | [CurvesAndFunctionFields/Main](Main.lean) → [FiniteDeterminantTwist/Main](../../GaloisRepresentations/FiniteDeterminantTwist/Main.lean) |
