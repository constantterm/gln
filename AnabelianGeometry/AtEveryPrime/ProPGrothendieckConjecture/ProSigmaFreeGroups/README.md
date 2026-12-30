# Pro Sigma Free Groups

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.ProSigmaFreeGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 209 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [FreeQuotientCusps](FreeQuotientCusps.lean), imported by [SurfaceGroupActions/CurveTowers/HyperbolicTowerSignature](../SurfaceGroupActions/CurveTowers/HyperbolicTowerSignature.lean). Follow that import in reverse to see the surrounding argument.

[ProSigmaFreeGroups/FreeQuotientCusps](FreeQuotientCusps.lean) → [CurveTowers/HyperbolicTowerSignature](../SurfaceGroupActions/CurveTowers/HyperbolicTowerSignature.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aGK_of_openCurveProPFree_atEveryPrime`

In this directory, [ProSigmaFreeGroups.FreeQuotientCusps](FreeQuotientCusps.lean#L156) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{pkf} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `OpenCurveProPFree`, $\mathbf{N2}$ denotes `ProSigmaFreeGroups`, $\mathbf{N3}$ denotes `aGKAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} . \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aGK_of_openCurveProPFree_atEveryPrime
    (pkf : OpenCurveProPFree) :
    ProSigmaFreeGroups.aGKAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.<br/>ProSigmaFreeGroups.FreeQuotientCusps"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.<br/>ProSigmaFreeGroups.FreeQuotientCusps"]
    m3["HyperbolicTowerSignature"]
    m4["HyperbolicTowerConverse"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ProSigmaFreeGroups.Statements](Statements.lean) · [ProSigmaFreeGroups.FreeQuotientCusps](FreeQuotientCusps.lean) · [ProSigmaFreeGroups.FreeQuotientCusps](../../../ProPGrothendieckConjecture/ProSigmaFreeGroups/FreeQuotientCusps.lean) · [CurveTowers.HyperbolicTowerSignature](../SurfaceGroupActions/CurveTowers/HyperbolicTowerSignature.lean) · [CurveTowers.HyperbolicTowerConverse](../SurfaceGroupActions/CurveTowers/HyperbolicTowerConverse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>aLVAtEveryPrime</code>](Statements.lean#L10) | — | [ProSigmaFreeGroups/Statements](../../../ProPGrothendieckConjecture/ProSigmaFreeGroups/Statements.lean) |
| [FreeQuotientCusps.lean](FreeQuotientCusps.lean) | — | [<code>aGK_of_openCurveProPFree_atEveryPrime</code>](FreeQuotientCusps.lean#L156) | [Statements](Statements.lean) |
| [LevelProPQuotients.lean](LevelProPQuotients.lean) | — | [<code>aLV_holds_proSigmaFree_atEveryPrime</code>](LevelProPQuotients.lean#L11) | [Statements](Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 3 | [ProSigmaFreeGroups/FreeQuotientCusps](../../../ProPGrothendieckConjecture/ProSigmaFreeGroups/FreeQuotientCusps.lean) → [ProSigmaFreeGroups/FreeQuotientCusps](FreeQuotientCusps.lean) |
| AbsoluteGrothendieckConjecture | 1 | [CurveGroupPresentation/Theorems](../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) → [ProSigmaFreeGroups/LevelProPQuotients](LevelProPQuotients.lean) |
| ProSigmaFreeGroups.lean | 1 | [ProPGrothendieckConjecture/ProSigmaFreeGroups](../ProSigmaFreeGroups.lean) → [ProSigmaFreeGroups/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [ProSigmaFreeGroups/FreeQuotientCusps](FreeQuotientCusps.lean) → [CurveTowers/HyperbolicTowerConverse](../SurfaceGroupActions/CurveTowers/HyperbolicTowerConverse.lean) |
| OpenImageReduction | 1 | [ProSigmaFreeGroups/LevelProPQuotients](LevelProPQuotients.lean) → [OpenImageReduction/SurfaceAndFreeGroups](../OpenImageReduction/SurfaceAndFreeGroups.lean) |
