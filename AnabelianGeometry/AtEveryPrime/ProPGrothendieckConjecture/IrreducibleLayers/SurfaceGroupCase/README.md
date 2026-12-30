# Surface Group Case

[Project guide](../../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase</code>

**Scope.** 0 local files, 5 Lean files including subdirectories, 343 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 abbrev, 6 theorem.

## Reading path

One exit from this directory is [Jets/DualBasis](Jets/DualBasis.lean), imported by [Monodromy/LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Jets/DualBasis](Jets/DualBasis.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `abelianTowerOverLayer_holds_atEveryPrime`

In this subtree, [Jets.PolynomialDegree](Jets/PolynomialDegree.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbelianTowerOverLayerAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem abelianTowerOverLayer_holds_atEveryPrime :
    AbelianTowerOverLayerAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Normalised<br/>GroupStatements"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.Irreducible<br/>Layers.SurfaceGroupCase.Jets.PolynomialDegree"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.<br/>IrreducibleLayers.SurfaceGroupCase.Jets.PolynomialDegree"]
    m3["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IrreducibleLayers.NormalisedGroupStatements](../NormalisedGroupStatements.lean) · [Jets.PolynomialDegree](Jets/PolynomialDegree.lean) · [Jets.PolynomialDegree](../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Jets/PolynomialDegree.lean) · [LemmasPart07.Part02](../../Monodromy/LemmasPart07/Part02.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cohomology](Cohomology/README.md) | 1 | [<code>foxVectorStatement_holds_atEveryPrime</code>](Cohomology/FoxCalculus.lean#L11) |
| [Jets](Jets/README.md) | 2 | [<code>bd_bas_atEveryPrime</code>](Jets/DualBasis.lean#L61) |
| [Layers](Layers/README.md) | 1 | [<code>hdXAtEveryPrime</code>](Layers/Frame.lean#L14) |
| [Lemmas](Lemmas/README.md) | 1 | [<code>universalFrameExists_holds_atEveryPrime</code>](Lemmas/Part03.lean#L10) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 6 | [Assembly/OpenImagePart01](../../SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImagePart01.lean) → [Jets/DualBasis](Jets/DualBasis.lean) |
| ProPGrothendieckConjecture | 5 | [Jets/DualBasis](../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) → [Jets/DualBasis](Jets/DualBasis.lean) |
| NormalisedGroupStatements.lean | 2 | [IrreducibleLayers/NormalisedGroupStatements](../NormalisedGroupStatements.lean) → [Jets/PolynomialDegree](Jets/PolynomialDegree.lean) |
| CohomologyStatements.lean | 1 | [IrreducibleLayers/CohomologyStatements](../CohomologyStatements.lean) → [Cohomology/FoxCalculus](Cohomology/FoxCalculus.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 6 | [Jets/DualBasis](Jets/DualBasis.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) |
