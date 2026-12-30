# Pro Sigma Surface Groups

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.ProSigmaSurfaceGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 95 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [LargestSurfaceQuotient](LargestSurfaceQuotient.lean), imported by [SurfaceGroupActions/CurveTowers/HyperbolicTowerConverse](../SurfaceGroupActions/CurveTowers/HyperbolicTowerConverse.lean). Follow that import in reverse to see the surrounding argument.

[ProSigmaSurfaceGroups/LargestSurfaceQuotient](LargestSurfaceQuotient.lean) → [CurveTowers/HyperbolicTowerConverse](../SurfaceGroupActions/CurveTowers/HyperbolicTowerConverse.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `b1_of_atEveryPrime`

In this directory, [ProSigmaSurfaceGroups.LargestSurfaceQuotient](LargestSurfaceQuotient.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `ProSigmaQuotientTowers`.

The conclusion is

$$
\mathsf{B1AtEveryPrime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem b1_of_atEveryPrime
    (r : ProSigmaQuotientTowers) :
    B1AtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.ProPGrothendieckConjecture.<br/>ProSigmaSurfaceGroups.LargestSurfaceQuotient"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.Pro<br/>SigmaSurfaceGroups.LargestSurfaceQuotient"]
    m2["ProSigmaSurfaceGroups"]
    m3["HyperbolicTowerConverse"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProSigmaSurfaceGroups.LargestSurfaceQuotient](../../../ProPGrothendieckConjecture/ProSigmaSurfaceGroups/LargestSurfaceQuotient.lean) · [ProSigmaSurfaceGroups.LargestSurfaceQuotient](LargestSurfaceQuotient.lean) · [ProPGrothendieckConjecture.ProSigmaSurfaceGroups](../ProSigmaSurfaceGroups.lean) · [CurveTowers.HyperbolicTowerConverse](../SurfaceGroupActions/CurveTowers/HyperbolicTowerConverse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>aLVAtEveryPrime</code>](Statements.lean#L10) | — | [ProSigmaSurfaceGroups/Statements](../../../ProPGrothendieckConjecture/ProSigmaSurfaceGroups/Statements.lean) |
| [LargestSurfaceQuotient.lean](LargestSurfaceQuotient.lean) | — | [<code>b1_of_atEveryPrime</code>](LargestSurfaceQuotient.lean#L10) | [ProSigmaSurfaceGroups/LargestSurfaceQuotient](../../../ProPGrothendieckConjecture/ProSigmaSurfaceGroups/LargestSurfaceQuotient.lean) |
| [LevelProPQuotients.lean](LevelProPQuotients.lean) | — | [<code>level_proP_quotients_property_atEveryPrime</code>](LevelProPQuotients.lean#L12) | [Statements](Statements.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 3 | [ProSigmaSurfaceGroups/LargestSurfaceQuotient](../../../ProPGrothendieckConjecture/ProSigmaSurfaceGroups/LargestSurfaceQuotient.lean) → [ProSigmaSurfaceGroups/LargestSurfaceQuotient](LargestSurfaceQuotient.lean) |
| ProSigmaSurfaceGroups.lean | 2 | [ProPGrothendieckConjecture/ProSigmaSurfaceGroups](../ProSigmaSurfaceGroups.lean) → [ProSigmaSurfaceGroups/LargestSurfaceQuotient](LargestSurfaceQuotient.lean) |
| AbsoluteGrothendieckConjecture | 1 | [ProfiniteSurfaceGroupLocalTheorem/Main](../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main.lean) → [ProSigmaSurfaceGroups/LevelProPQuotients](LevelProPQuotients.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenImageReduction | 1 | [ProSigmaSurfaceGroups/LevelProPQuotients](LevelProPQuotients.lean) → [OpenImageReduction/SurfaceAndFreeGroups](../OpenImageReduction/SurfaceAndFreeGroups.lean) |
| SurfaceGroupActions | 1 | [ProSigmaSurfaceGroups/LargestSurfaceQuotient](LargestSurfaceQuotient.lean) → [CurveTowers/HyperbolicTowerConverse](../SurfaceGroupActions/CurveTowers/HyperbolicTowerConverse.lean) |
