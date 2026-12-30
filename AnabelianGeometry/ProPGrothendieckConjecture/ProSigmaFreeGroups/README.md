# Pro Sigma Free Groups

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.ProSigmaFreeGroups</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,770 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 21 def, 1 structure, 67 theorem.

## Reading path

One exit from this directory is [OpenCurveFreeGroup](OpenCurveFreeGroup.lean), imported by [AffineCurves/Automorphisms/CountingHomomorphisms](../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[ProSigmaFreeGroups/OpenCurveFreeGroup](OpenCurveFreeGroup.lean) → [Automorphisms/CountingHomomorphisms](../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_fixedField_iff_forall_fixes`

In this directory, [ProSigmaFreeGroups.GaloisTowerOfOneCurve](GaloisTowerOfOneCurve.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : U . \mathsf{KK} )$

The conclusion is

$$
z \in \mathsf{fx} \thinspace k \thinspace U . \mathsf{af} \thinspace \top \leftrightarrow \forall v \in V , \mathsf{af} \thinspace v \thinspace ( \theta \thinspace z ) = \theta \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fixedField_iff_forall_fixes
    (z : U.KK) :
    z ∈ fx k U.af ⊤ ↔ ∀ v ∈ V, af v (θ z) = θ z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["GaloisTowerOfOneCurve"]
    m2["Main"]
    m3["FramedElementsOpen"]
    m4["OpenCurveFreeGroup"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ProSigmaFreeGroups.Statements](Statements.lean) · [ProSigmaFreeGroups.GaloisTowerOfOneCurve](GaloisTowerOfOneCurve.lean) · [ProSigmaFreeGroups.Main](Main.lean) · [GenusZero.FramedElementsOpen](../SurfaceGroupActions/GenusZero/FramedElementsOpen.lean) · [ProSigmaFreeGroups.OpenCurveFreeGroup](OpenCurveFreeGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BelyiPolynomials.lean](BelyiPolynomials.lean) | [<code>bG</code>](BelyiPolynomials.lean#L8) | [<code>belyi_of_isAlgebraic</code>](BelyiPolynomials.lean#L60) | [CurveGroupHomomorphisms/NonabelianProPQuotient](../CurveGroupHomomorphisms/NonabelianProPQuotient.lean) |
| [BelyiMaps.lean](BelyiMaps.lean) | — | [<code>by_main</code>](BelyiMaps.lean#L35) | [BelyiPolynomials](BelyiPolynomials.lean) |
| [NumberFieldCase.lean](NumberFieldCase.lean) | — | [<code>nf_of</code>](NumberFieldCase.lean#L79) | [BelyiMaps](BelyiMaps.lean) |
| [Statements.lean](Statements.lean) | [<code>aLV</code>](Statements.lean#L9) | — | [FreeGroupTowers/Main](../FreeGroupTowers/Main.lean) |
| [BranchPoints.lean](BranchPoints.lean) | — | [<code>typ_holds</code>](BranchPoints.lean#L24) | [Statements](Statements.lean) |
| [FreeQuotientCusps.lean](FreeQuotientCusps.lean) | [<code>homDeterminedByValues</code>](FreeQuotientCusps.lean#L9) | [<code>aGK_of_openCurveProPFree</code>](FreeQuotientCusps.lean#L176) | [Statements](Statements.lean) |
| [GaloisTowerOfOneCurve.lean](GaloisTowerOfOneCurve.lean) | — | [<code>allGaloisProSigmaFreeSolutionOfFamily_of_branchPoints</code>](GaloisTowerOfOneCurve.lean#L96) | [Statements](Statements.lean) |
| [LevelProPQuotients.lean](LevelProPQuotients.lean) | — | [<code>exists_free_level_proP_quotient</code>](LevelProPQuotients.lean#L111) | [Statements](Statements.lean) |
| [LevelTowerFamily.lean](LevelTowerFamily.lean) | [<code>largestTowerOfLevel</code>](LevelTowerFamily.lean#L28) | [<code>allProSigmaFreeFamilyExists_of_levels</code>](LevelTowerFamily.lean#L176) | [Statements](Statements.lean) |
| [LineExample.lean](LineExample.lean) | — | [<code>memR_of_openCurveProPFree</code>](LineExample.lean#L64) | [Statements](Statements.lean) |
| [NumberFieldExamples.lean](NumberFieldExamples.lean) | [<code>curveGroupExtension</code>](NumberFieldExamples.lean#L11) | [<code>memB_holds</code>](NumberFieldExamples.lean#L108) | [Statements](Statements.lean) |
| [OpenCurveFreeGroup.lean](OpenCurveFreeGroup.lean) | — | [<code>openCurveProPFree_holds</code>](OpenCurveFreeGroup.lean#L84) | [Statements](Statements.lean) |
| [PlaceOrbits.lean](PlaceOrbits.lean) | — | [<code>csp_holds</code>](PlaceOrbits.lean#L36) | [Statements](Statements.lean) |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>exists_trivial_extension_marked_curve</code>](RiemannHurwitz.lean#L100) | [Statements](Statements.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>aUNQ_of_aLV_free</code>](Uniqueness.lean#L123) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>free_proSigma_statements_with_examples</code>](Main.lean#L20) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProSigmaSurfaceGroups | 8 | [ProSigmaSurfaceGroups/SurfaceGroupPresentation](../ProSigmaSurfaceGroups/SurfaceGroupPresentation.lean) → [ProSigmaFreeGroups/OpenCurveFreeGroup](OpenCurveFreeGroup.lean) |
| CurveGroupHomomorphisms | 2 | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) → [ProSigmaFreeGroups/BelyiMaps](BelyiMaps.lean) |
| FreeGroupTowers | 2 | [FreeGroupTowers/Main](../FreeGroupTowers/Main.lean) → [ProSigmaFreeGroups/Statements](Statements.lean) |
| FreeQuotientExamples | 2 | [FreeQuotientExamples/ExtensionExample](../FreeQuotientExamples/ExtensionExample.lean) → [ProSigmaFreeGroups/NumberFieldCase](NumberFieldCase.lean) |
| Part07 | 2 | [Part07/Part02](../Part07/Part02.lean) → [ProSigmaFreeGroups/BelyiPolynomials](BelyiPolynomials.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 8 | [ProSigmaFreeGroups/FreeQuotientCusps](FreeQuotientCusps.lean) → [CurveTowers/HyperbolicTowerConverse](../SurfaceGroupActions/CurveTowers/HyperbolicTowerConverse.lean) |
| HyperbolicCurves | 4 | [ProSigmaFreeGroups/OpenCurveFreeGroup](OpenCurveFreeGroup.lean) → [Automorphisms/CountingHomomorphisms](../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean) |
| OpenImageReduction | 4 | [ProSigmaFreeGroups/LevelProPQuotients](LevelProPQuotients.lean) → [OpenImageReduction/SchreierFormula](../OpenImageReduction/SchreierFormula.lean) |
| AtEveryPrime | 3 | [ProSigmaFreeGroups/FreeQuotientCusps](FreeQuotientCusps.lean) → [ProSigmaFreeGroups/FreeQuotientCusps](../../AtEveryPrime/ProPGrothendieckConjecture/ProSigmaFreeGroups/FreeQuotientCusps.lean) |
| Birational | 3 | [ProSigmaFreeGroups/NumberFieldCase](NumberFieldCase.lean) → [AlgebraicCurves/EmbeddingOpenMap](../Birational/AlgebraicCurves/EmbeddingOpenMap.lean) |
