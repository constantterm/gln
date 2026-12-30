# Chebotarev

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.Chebotarev</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 612 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Main02](Main02.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Chebotarev/Main02](Main02.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `per`

In this directory, [Chebotarev.NonprimitivePoints](NonprimitivePoints.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathbf{N1} \thinspace C \rbrace$

- $\lbrace b : \mathbb{N} \rbrace$

Here $\mathbf{N1}$ denotes `ClosureCoordinateTuple`.

The conclusion is

$$
\mathsf{th} \thinspace C \thinspace b \thinspace z = z \leftrightarrow \mathsf{Function} . \mathsf{IsPeriodicPt} \thinspace ( \mathsf{th} \thinspace C \thinspace 1 ) \thinspace b \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem per
    {z : ClosureCoordinateTuple C}
    {b : ℕ} :
    th C b z = z ↔ Function.IsPeriodicPt (th C 1) b z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricSubgroup"]
    m1["NonprimitivePoints"]
    m2["Average"]
    m3["MainTheorems"]
    m4["GeometricTransitivity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Descent.GeometricSubgroup](../Descent/GeometricSubgroup.lean) · [Chebotarev.NonprimitivePoints](NonprimitivePoints.lean) · [Chebotarev.Average](Average.lean) · [Purity.MainTheorems](../Purity/MainTheorems.lean) · [Chebotarev.GeometricTransitivity](GeometricTransitivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>chebotarev_curve_of_chebotarev</code>](Main.lean#L12) | [WeightGap/Purity](../../EtaleCohomology/WeightGap/Purity.lean) |
| [ArtinCharacters.lean](ArtinCharacters.lean) | — | [<code>chi</code>](ArtinCharacters.lean#L32) | [WeightGap/CurveGap](../../EtaleCohomology/WeightGap/CurveGap.lean) |
| [ClassSumScalar.lean](ClassSumScalar.lean) | [<code>IsTrivialOnNormalSubgroup</code>](ClassSumScalar.lean#L37) | [<code>IsTrivialOnNormalSubgroup.sc</code>](ClassSumScalar.lean#L78) | [WeightGap/Main](../../EtaleCohomology/WeightGap/Main.lean) |
| [Equidistribution.lean](Equidistribution.lean) | [<code>fr</code>](Equidistribution.lean#L8) | [<code>_root_.PadicSections.G.FunctionFieldLanglands.LocalSystemEquidistribution.chebotarev_equidistribution</code>](Equidistribution.lean#L58) | [ClassSumScalar](ClassSumScalar.lean) |
| [GeometricTransitivity.lean](GeometricTransitivity.lean) | — | [<code>geo</code>](GeometricTransitivity.lean#L83) | [Descent/GeometricSubgroup](../Descent/GeometricSubgroup.lean) |
| [NonprimitivePoints.lean](NonprimitivePoints.lean) | — | [<code>np</code>](NonprimitivePoints.lean#L46) | [Descent/GeometricSubgroup](../Descent/GeometricSubgroup.lean) |
| [Main02.lean](Main02.lean) | — | [<code>PadicSections.G.FunctionFieldLanglands.hCh_holds</code>](Main02.lean#L42) | [GeometricTransitivity](GeometricTransitivity.lean) |
| [Average.lean](Average.lean) | — | [<code>PadicSections.G.FunctionFieldLanglands.hAv_holds</code>](Average.lean#L62) | [NonprimitivePoints](NonprimitivePoints.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 4 | [LocalSystems/Induction](../../EtaleCohomology/LocalSystems/Induction.lean) → [Chebotarev/Average](Average.lean) |
| TraceFormula | 3 | [ConstantFieldExtension/IntegralClosureSpan](../../TraceFormula/ConstantFieldExtension/IntegralClosureSpan.lean) → [Chebotarev/Main02](Main02.lean) |
| Curves | 2 | [ConstantExtension/Basic](../../Curves/ConstantExtension/Basic.lean) → [Chebotarev/Average](Average.lean) |
| Descent | 2 | [Descent/GeometricSubgroup](../Descent/GeometricSubgroup.lean) → [Chebotarev/GeometricTransitivity](GeometricTransitivity.lean) |
| Equidistribution | 2 | [Equidistribution/DominantRestriction](../Equidistribution/DominantRestriction.lean) → [Chebotarev/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [Chebotarev/ArtinCharacters](ArtinCharacters.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| Purity | 2 | [Chebotarev/Average](Average.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) |
| AutomorphicForms | 1 | [Chebotarev/Average](Average.lean) → [CuspFormsGLn/Part14](../../AutomorphicForms/CuspFormsGLn/Part14.lean) |
| FiniteDeterminantTwist | 1 | [Chebotarev/Main02](Main02.lean) → [FiniteDeterminantTwist/Main](../FiniteDeterminantTwist/Main.lean) |
| FunctionField | 1 | [Chebotarev/Main02](Main02.lean) → [FunctionField/Part01](../FunctionField/Part01.lean) |
