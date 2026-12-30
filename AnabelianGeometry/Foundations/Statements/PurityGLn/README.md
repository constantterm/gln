# Purity GLn

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.PurityGLn</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 166 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 58 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [PureRoots](PureRoots.lean), imported by [GaloisRepresentations/Weights/LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean). Follow that import in reverse to see the surrounding argument.

[PurityGLn/PureRoots](PureRoots.lean) → [Weights/LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mS`

In a related module on the import path, [Weights.LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Finset} \thinspace ( P \thinspace \mathsf{ka} \thinspace K ) \rbrace$

- $\lbrace x : P \thinspace \mathsf{ka} \thinspace K \rbrace$

The conclusion is

$$
x . 1 \in \mathsf{B2} . \mathsf{sS} \thinspace T \leftrightarrow x \in T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mS
    {T : Finset (P ka K)}
    {x : P ka K} :
    x.1 ∈ B2.sS T ↔ x ∈ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PureRoots"]
    m1["LocalFactorRoots"]
    m2["GaloisSide"]
    m3["CuspidalEigensystems"]
    m4["PlacesAndPoints"]
    m5["Roots"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[PurityGLn.PureRoots](PureRoots.lean) · [Weights.LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean) · [PurityGLn.GaloisSide](GaloisSide.lean) · [PurityGLn.CuspidalEigensystems](CuspidalEigensystems.lean) · [PurityGLn.PlacesAndPoints](PlacesAndPoints.lean) · [LocalSystems.Roots](../../EtaleCohomology/LocalSystems/Roots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisSide.lean](GaloisSide.lean) | [<code>Gal</code>](GaloisSide.lean#L8) | — | [FunctionFieldLanglands/BoundedDegreeNumbers](../FunctionFieldLanglands/BoundedDegreeNumbers.lean) |
| [PureRoots.lean](PureRoots.lean) | [<code>IsPureOffSet</code>](PureRoots.lean#L7) | — | [GaloisSide](GaloisSide.lean) |
| [CuspidalEigensystems.lean](CuspidalEigensystems.lean) | [<code>Isb</code>](CuspidalEigensystems.lean#L7) | — | [PureRoots](PureRoots.lean) |
| [PlacesAndPoints.lean](PlacesAndPoints.lean) | [<code>PlacesAndPointsDictionary</code>](PlacesAndPoints.lean#L7) | — | [PureRoots](PureRoots.lean) |
| [CosetSums.lean](CosetSums.lean) | [<code>GaussCosetSum</code>](CosetSums.lean#L7) | — | [CuspidalEigensystems](CuspidalEigensystems.lean) |
| [WeightZero.lean](WeightZero.lean) | [<code>IrreducibleSystemPureWeightZero</code>](WeightZero.lean#L6) | — | [PlacesAndPoints](PlacesAndPoints.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormsGLn | 1 | [CuspFormsGLn/HoweMean](../CuspFormsGLn/HoweMean.lean) → [PurityGLn/GaloisSide](GaloisSide.lean) |
| FunctionFieldLanglands | 1 | [FunctionFieldLanglands/BoundedDegreeNumbers](../FunctionFieldLanglands/BoundedDegreeNumbers.lean) → [PurityGLn/GaloisSide](GaloisSide.lean) |
| GaloisRepresentations | 1 | [Equidistribution/DominantRestriction](../../GaloisRepresentations/Equidistribution/DominantRestriction.lean) → [PurityGLn/PlacesAndPoints](PlacesAndPoints.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 21 | [PurityGLn/PureRoots](PureRoots.lean) → [Weights/LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean) |
| LFunctions | 4 | [PurityGLn/CosetSums](CosetSums.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |
| EtaleCohomology | 1 | [PurityGLn/PlacesAndPoints](PlacesAndPoints.lean) → [ArtinSchreierTwist/EigenvalueDuality](../../EtaleCohomology/ArtinSchreierTwist/EigenvalueDuality.lean) |
| FiniteLevel | 1 | [PurityGLn/PlacesAndPoints](PlacesAndPoints.lean) → [FiniteLevel/PointsToLevel](../FiniteLevel/PointsToLevel.lean) |
