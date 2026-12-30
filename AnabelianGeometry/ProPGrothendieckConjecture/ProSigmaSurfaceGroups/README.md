# Pro Sigma Surface Groups

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.ProSigmaSurfaceGroups</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,043 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 14 def, 1 structure, 1 abbrev, 94 theorem.

## Reading path

One exit from this directory is [SurfaceGroupPresentation](SurfaceGroupPresentation.lean), imported by [Part11/Lemmas/Part30](../LemmasTwo/Part26/Part11/Lemmas/Part30.lean). Follow that import in reverse to see the surrounding argument.

[ProSigmaSurfaceGroups/SurfaceGroupPresentation](SurfaceGroupPresentation.lean) → [Lemmas/Part30](../LemmasTwo/Part26/Part11/Lemmas/Part30.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `eq_and_eq_zero_of_riemannHurwitz_closed`

In this directory, [ProSigmaSurfaceGroups.LevelGaloisGroup](LevelGaloisGroup.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace n \thinspace m \thinspace d : \mathbb{N} \rbrace$

- $\lbrace r : \mathbb{Z} \rbrace$

- $( \mathsf{hg} : 2 \le g )$

- $( \mathsf{h1} : n \le m \cdot ( g - 1 ) + 1 )$

- $( \mathsf{h2} : m \le d )$

- $( \mathsf{hr} : 0 \le r )$

- $( \mathsf{h3} : 2 \cdot ( n : \mathbb{Z} ) - 2 = d \cdot ( 2 \cdot ( g : \mathbb{Z} ) - 2 ) + r )$

The conclusion is

$$
d = m \land r = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_and_eq_zero_of_riemannHurwitz_closed
    {g n m d : ℕ}
    {r : ℤ}
    (hg : 2 ≤ g)
    (h1 : n ≤ m * (g - 1) + 1)
    (h2 : m ≤ d)
    (hr : 0 ≤ r)
    (h3 : 2 * (n : ℤ) - 2 = d * (2 * (g : ℤ) - 2) + r) :
    d = m ∧ r = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["LevelGaloisGroup"]
    m2["FunctionFieldTowers.Main"]
    m3["ProSigmaSurface<br/>Groups.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProSigmaSurfaceGroups.Statements](Statements.lean) · [ProSigmaSurfaceGroups.LevelGaloisGroup](LevelGaloisGroup.lean) · [FunctionFieldTowers.Main](../FunctionFieldTowers/Main.lean) · [ProSigmaSurfaceGroups.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationRings.lean](ValuationRings.lean) | — | [<code>inertiaFixedRootHasValueBelow_holds</code>](ValuationRings.lean#L54) | [ProPGrothendieckConjecture/ProSigmaSurfaceGroups](../ProSigmaSurfaceGroups.lean) |
| [Statements.lean](Statements.lean) | [<code>aLV</code>](Statements.lean#L8) | — | [CurveGroupHomomorphisms/Defs](../CurveGroupHomomorphisms/Defs.lean) |
| [DiscreteValuationCase.lean](DiscreteValuationCase.lean) | — | [<code>fieldMapsInduceGroupMaps_of_inertia</code>](DiscreteValuationCase.lean#L56) | [HomConjecture/AlgebraicSubextensionFinite](../HomConjecture/AlgebraicSubextensionFinite.lean) |
| [LevelGaloisGroup.lean](LevelGaloisGroup.lean) | — | [<code>allGaloisProSigmaSurfaceSolutionOfFamily_holds</code>](LevelGaloisGroup.lean#L115) | [Statements](Statements.lean) |
| [SurfaceGroupPresentation.lean](SurfaceGroupPresentation.lean) | [<code>proPSurfacePresentation</code>](SurfaceGroupPresentation.lean#L11) | [<code>completeCurveProPGroup_holds</code>](SurfaceGroupPresentation.lean#L113) | [Statements](Statements.lean) |
| [LargestSurfaceQuotient.lean](LargestSurfaceQuotient.lean) | [<code>b1_R</code>](LargestSurfaceQuotient.lean#L8) | [<code>b1_of</code>](LargestSurfaceQuotient.lean#L79) | [SurfaceGroupPresentation](SurfaceGroupPresentation.lean) |
| [CurveIffSolution.lean](CurveIffSolution.lean) | [<code>isCompleteCurveBelowWithGroup</code>](CurveIffSolution.lean#L61) | [<code>b3_of</code>](CurveIffSolution.lean#L156) | [Statements](Statements.lean) |
| [GeometricQuotientTowers.lean](GeometricQuotientTowers.lean) | — | [<code>res_main</code>](GeometricQuotientTowers.lean#L51) | [Statements](Statements.lean) |
| [LargestProPQuotient.lean](LargestProPQuotient.lean) | — | [<code>surfaceProPQuotientExists_holds</code>](LargestProPQuotient.lean#L52) | [GeometricQuotientTowers](GeometricQuotientTowers.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>aUNQ_of_aLV_surface</code>](Uniqueness.lean#L54) | [Statements](Statements.lean) |
| [LevelProPQuotients.lean](LevelProPQuotients.lean) | — | [<code>level_proP_quotients_property</code>](LevelProPQuotients.lean#L171) | [Statements](Statements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>ps_of</code>](Assembly.lean#L82) | [Statements](Statements.lean) |
| [LevelCurveFamily.lean](LevelCurveFamily.lean) | [<code>FullTowerOfLevel</code>](LevelCurveFamily.lean#L51) | [<code>allProSigmaSurfaceFamilyExists_of_levels</code>](LevelCurveFamily.lean#L188) | [Statements](Statements.lean) |
| [SmallLifts.lean](SmallLifts.lean) | — | [<code>allProSigmaSurfaceProperty_of_levels</code>](SmallLifts.lean#L55) | [Statements](Statements.lean) |
| [CompleteCurveExample.lean](CompleteCurveExample.lean) | — | [<code>proSigma_surface_example_of_towers</code>](CompleteCurveExample.lean#L88) | [Statements](Statements.lean) |
| [GenusTwoExample.lean](GenusTwoExample.lean) | — | [<code>puncturedGenusTwo_example</code>](GenusTwoExample.lean#L39) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>proSigma_surface_statements_with_example</code>](Main.lean#L22) | [CompleteCurveExample](CompleteCurveExample.lean) |
| [Cusps.lean](Cusps.lean) | — | [<code>allProSigmaPrimeProperty_holds</code>](Cusps.lean#L96) | [DiscreteValuationCase](DiscreteValuationCase.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesBelowTowers | 9 | [CurvesBelowTowers/GeometricGroupComparison](../CurvesBelowTowers/GeometricGroupComparison.lean) → [ProSigmaSurfaceGroups/SurfaceGroupPresentation](SurfaceGroupPresentation.lean) |
| ProSigmaHomConjecture | 7 | [ProSigmaHomConjecture/LargestQuotientMain](../ProSigmaHomConjecture/LargestQuotientMain.lean) → [ProSigmaSurfaceGroups/GeometricQuotientTowers](GeometricQuotientTowers.lean) |
| CurveGroupHomomorphisms | 6 | [CurveGroupHomomorphisms/Defs](../CurveGroupHomomorphisms/Defs.lean) → [ProSigmaSurfaceGroups/Statements](Statements.lean) |
| AbsoluteGrothendieckConjecture | 5 | [SecondHomologyWeight/AutomorphismActionOnForm](../../AbsoluteGrothendieckConjecture/HomologyCharacter/SecondHomologyWeight/AutomorphismActionOnForm.lean) → [ProSigmaSurfaceGroups/LevelProPQuotients](LevelProPQuotients.lean) |
| Main.lean | 3 | [ProPGrothendieckConjecture/Main](../Main.lean) → [ProSigmaSurfaceGroups/Assembly](Assembly.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 13 | [ProSigmaSurfaceGroups/GeometricQuotientTowers](GeometricQuotientTowers.lean) → [CurveTowers/Fibres](../SurfaceGroupActions/CurveTowers/Fibres.lean) |
| ProSigmaFreeGroups | 8 | [ProSigmaSurfaceGroups/SurfaceGroupPresentation](SurfaceGroupPresentation.lean) → [ProSigmaFreeGroups/OpenCurveFreeGroup](../ProSigmaFreeGroups/OpenCurveFreeGroup.lean) |
| LemmasTwo | 6 | [ProSigmaSurfaceGroups/SurfaceGroupPresentation](SurfaceGroupPresentation.lean) → [Lemmas/Part30](../LemmasTwo/Part26/Part11/Lemmas/Part30.lean) |
| HyperbolicCurves | 5 | [ProSigmaSurfaceGroups/SurfaceGroupPresentation](SurfaceGroupPresentation.lean) → [GaloisTowers/MapOfLine](../HyperbolicCurves/BigImage/GaloisTowers/MapOfLine.lean) |
| OpenImageReduction | 5 | [ProSigmaSurfaceGroups/LargestProPQuotient](LargestProPQuotient.lean) → [OpenImageReduction/SurfaceAndFreeGroups](../OpenImageReduction/SurfaceAndFreeGroups.lean) |
