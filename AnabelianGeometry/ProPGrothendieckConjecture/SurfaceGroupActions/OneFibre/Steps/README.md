# Steps

[Project guide](../../../../../README.md) · [Up to OneFibre](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OneFibre.Steps</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 295 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Curves/Part03/Part05](../../../Curves/Part03/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part02](Part02.lean) → [Part03/Part05](../../../Curves/Part03/Part05.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `CF_of_decompositionGroupConj_ON`

In this directory, [Steps.Part01](Part01.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `DecompositionGroupConj`, $\mathbf{N2}$ denotes `GeneratedTowerStatement`, $\mathbf{N3}$ denotes `BranchedCoverFamilyProperty`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2} \to \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem CF_of_decompositionGroupConj_ON :
    DecompositionGroupConj → GeneratedTowerStatement → BranchedCoverFamilyProperty
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictedGroup"]
    m1["Part01"]
    m2["OneFibre.Main"]
    m3["AffineCurveTowers.Main"]
    m4["Part02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[OneFibre.RestrictedGroup](../RestrictedGroup.lean) · [Steps.Part01](Part01.lean) · [OneFibre.Main](../Main.lean) · [AffineCurveTowers.Main](../../../MarkedGroups/AffineCurveTowers/Main.lean) · [Steps.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | — | [<code>oneFibre_G2_holds</code>](Part04.lean#L7) | [SurfaceGroupActions/CoveringInertiaStatements](../../CoveringInertiaStatements.lean) |
| [Part05.lean](Part05.lean) | — | [<code>oneFibre_GP_holds</code>](Part05.lean#L7) | [SurfaceGroupActions/CoveringInertiaStatements](../../CoveringInertiaStatements.lean) |
| [Part06.lean](Part06.lean) | — | [<code>oneFibre_NO_holds</code>](Part06.lean#L61) | [SurfaceGroupActions/CoveringInertiaStatements](../../CoveringInertiaStatements.lean) |
| [Part07.lean](Part07.lean) | — | [<code>oneFibre_SF_holds</code>](Part07.lean#L6) | [SurfaceGroupActions/CoveringInertiaStatements](../../CoveringInertiaStatements.lean) |
| [Part09.lean](Part09.lean) | — | [<code>XN_of_X2_BC_CF_DN_RD_RG_DS</code>](Part09.lean#L8) | [SurfaceGroupActions/CoveringInertiaStatements](../../CoveringInertiaStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>CF_of_decompositionGroupConj_ON</code>](Part01.lean#L7) | [OneFibre/RestrictedGroup](../RestrictedGroup.lean) |
| [Part08.lean](Part08.lean) | — | [<code>oneFibre_UP_holds</code>](Part08.lean#L20) | [OneFibre/RestrictedGroup](../RestrictedGroup.lean) |
| [Part03.lean](Part03.lean) | — | [<code>DN_of_decompositionGroupConj_WD_KD</code>](Part03.lean#L7) | [WeightCriterion/Main](../../WeightCriterion/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>D2_of_LX_GP</code>](Part02.lean#L9) | [OpenImageFamilies/Main](../../OpenImageFamilies/Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoveringInertiaStatements.lean | 6 | [SurfaceGroupActions/CoveringInertiaStatements](../../CoveringInertiaStatements.lean) → [Steps/Part05](Part05.lean) |
| RestrictedGroup.lean | 3 | [OneFibre/RestrictedGroup](../RestrictedGroup.lean) → [Steps/Part02](Part02.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/Embedding](../../../CurvesBelowTowers/Embedding.lean) → [Steps/Part09](Part09.lean) |
| HigherDimensionalBase | 2 | [HigherDimensionalBase/PointsOnLines](../../HigherDimensionalBase/PointsOnLines.lean) → [Steps/Part05](Part05.lean) |
| OpenImageFamilies | 2 | [OpenImageFamilies/Main](../../OpenImageFamilies/Main.lean) → [Steps/Part02](Part02.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 9 | [Steps/Part01](Part01.lean) → [OneFibre/Main](../Main.lean) |
| MarkedGroups | 7 | [Steps/Part02](Part02.lean) → [MarkedCurveFamilies/ExtensionOfConstants](../../../MarkedGroups/MarkedCurveFamilies/ExtensionOfConstants.lean) |
| IrreducibleLayers | 4 | [Steps/Part07](Part07.lean) → [MarkedGroups/ReferenceCurve](../../../IrreducibleLayers/MarkedGroups/ReferenceCurve.lean) |
| FieldOfDefinition | 3 | [Steps/Part02](Part02.lean) → [FieldOfDefinition/FiniteOrbits](../../FieldOfDefinition/FiniteOrbits.lean) |
| HyperbolicCurves | 3 | [Steps/Part07](Part07.lean) → [PuncturedCurves/FinitelyGeneratedFieldOpen](../../../HyperbolicCurves/PuncturedCurves/FinitelyGeneratedFieldOpen.lean) |
