# Jets

[Project guide](../../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.Jets</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 159 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [DualBasis](DualBasis.lean), imported by [Monodromy/LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Jets/DualBasis](DualBasis.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `abelianTowerOverLayer_holds_atEveryPrime`

In this directory, [Jets.PolynomialDegree](PolynomialDegree.lean#L12) gives the following theorem. Section variables and instances remain in scope.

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

[IrreducibleLayers.NormalisedGroupStatements](../../NormalisedGroupStatements.lean) · [Jets.PolynomialDegree](PolynomialDegree.lean) · [Jets.PolynomialDegree](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Jets/PolynomialDegree.lean) · [LemmasPart07.Part02](../../../Monodromy/LemmasPart07/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialDegree.lean](PolynomialDegree.lean) | — | [<code>abelianTowerOverLayer_holds_atEveryPrime</code>](PolynomialDegree.lean#L12) | [Jets/PolynomialDegree](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Jets/PolynomialDegree.lean) |
| [DualBasis.lean](DualBasis.lean) | — | [<code>bd_bas_atEveryPrime</code>](DualBasis.lean#L61) | [Jets/DualBasis](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 4 | [Assembly/OpenImagePart01](../../../SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImagePart01.lean) → [Jets/DualBasis](DualBasis.lean) |
| ProPGrothendieckConjecture | 2 | [Jets/DualBasis](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) → [Jets/DualBasis](DualBasis.lean) |
| NormalisedGroupStatements.lean | 1 | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) → [Jets/PolynomialDegree](PolynomialDegree.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [Jets/DualBasis](DualBasis.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) |
