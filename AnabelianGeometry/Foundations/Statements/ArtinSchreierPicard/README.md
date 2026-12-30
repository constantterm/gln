# Artin Schreier Picard

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.ArtinSchreierPicard</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 159 def, 10 structure, 11 abbrev.

## Reading path

One exit from this directory is [PicardMap](PicardMap.lean), imported by [Statements/CurveModels/Constants](../CurveModels/Constants.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierPicard/PicardMap](PicardMap.lean) → [CurveModels/Constants](../CurveModels/Constants.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inL`

In a related module on the import path, [Models.GenusInvariance](../../Curves/Models/GenusInvariance.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : L )$

- $( D : \mathsf{HDiv} \thinspace K \thinspace L )$

The conclusion is

$$
\mathsf{InL} \thinspace D \thinspace f \leftrightarrow \mathsf{InL} \thinspace ( \mathsf{dm} \thinspace e \thinspace D ) \thinspace ( e \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inL
    (f : L)
    (D : HDiv K L) :
    InL D f ↔ InL (dm e D) (e f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PicardMap"]
    m1["GenusInvariance"]
    m2["Part02"]
    m3["IndexTwoSplitting"]
    m4["Constants"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[ArtinSchreierPicard.PicardMap](PicardMap.lean) · [Models.GenusInvariance](../../Curves/Models/GenusInvariance.lean) · [ArtinSchreierPicard.Part02](Part02.lean) · [ArtinSchreierPicard.IndexTwoSplitting](IndexTwoSplitting.lean) · [CurveModels.Constants](../CurveModels/Constants.lean) · [RealCyclotomicPolynomial.Main](../../NumberFields/RealCyclotomicPolynomial/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Lc</code>](Part01.lean#L33) | — | [PrimitiveClasses/InductiveStep](../../FundamentalGroups/PrimitiveClasses/InductiveStep.lean) |
| [Part05.lean](Part05.lean) | [<code>Z2</code>](Part05.lean#L6) | — | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | [<code>PicardTorsionBasis</code>](Part02.lean#L11) | — | [Part01](Part01.lean) |
| [PicardMap.lean](PicardMap.lean) | [<code>IsPlaneModelOfCover</code>](PicardMap.lean#L22) | — | [Part02](Part02.lean) |
| [IndexTwoSplitting.lean](IndexTwoSplitting.lean) | [<code>GenericFamilyMember</code>](IndexTwoSplitting.lean#L12) | — | [PicardMap](PicardMap.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [PrimitiveClasses/InductiveStep](../../FundamentalGroups/PrimitiveClasses/InductiveStep.lean) → [ArtinSchreierPicard/Part01](Part01.lean) |
| AbelianVarieties | 1 | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) → [ArtinSchreierPicard/Part02](Part02.lean) |
| ClassFieldTheory | 1 | [PrimeExponent/RealCyclicChains](../../ClassFieldTheory/PrimeExponent/RealCyclicChains.lean) → [ArtinSchreierPicard/Part02](Part02.lean) |
| CurvesGoodReduction | 1 | [CurveStatements/TorsionPerfectnessResidues](../../CurvesGoodReduction/CurveStatements/TorsionPerfectnessResidues.lean) → [ArtinSchreierPicard/Part02](Part02.lean) |
| SenTheory | 1 | [SenTheory/Extensions](../SenTheory/Extensions.lean) → [ArtinSchreierPicard/Part01](Part01.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [ArtinSchreierPicard/PicardMap](PicardMap.lean) → [PicardTorsion/AdditiveMapVector](../../Curves/PicardTorsion/AdditiveMapVector.lean) |
| EllipticCurves | 4 | [ArtinSchreierPicard/PicardMap](PicardMap.lean) → [JacobianHomomorphisms/Main](../../EllipticCurves/JacobianHomomorphisms/Main.lean) |
| FundamentalGroups | 2 | [ArtinSchreierPicard/Part05](Part05.lean) → [UnramifiedSections/PointMinusOne](../../FundamentalGroups/UnramifiedSections/PointMinusOne.lean) |
| PadicHodgeTheory | 2 | [ArtinSchreierPicard/Part01](Part01.lean) → [HodgeTate/MainStatement](../../PadicHodgeTheory/HodgeTate/MainStatement.lean) |
| CurveModels | 1 | [ArtinSchreierPicard/PicardMap](PicardMap.lean) → [CurveModels/Constants](../CurveModels/Constants.lean) |
