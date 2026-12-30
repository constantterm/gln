# Steps

[Project guide](../../../../../README.md) · [Up to GenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GenusZero.Steps</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,290 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 73 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/PadicCurveExistence](../../../MarkedGroups/InertiaAndFiniteOrbits/PadicCurveExistence.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part02](Part02.lean) → [InertiaAndFiniteOrbits/PadicCurveExistence](../../../MarkedGroups/InertiaAndFiniteOrbits/PadicCurveExistence.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `word_apply_one_eq_zero`

In this directory, [Steps.Part05](Part05.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{FreeMagma} \thinspace X . E )$

- $( f : X . F )$

The conclusion is

$$
\mathsf{wd} \thinspace w \thinspace f \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem word_apply_one_eq_zero
    (w : FreeMagma X.E)
    (f : X.F) :
    wd w f 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BorderedRegularity"]
    m1["Part05"]
    m2["IdentityTheorem"]
    m3["ThickFamily"]
    m4["Part01"]
    m5["DeterminantVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Deformations.BorderedRegularity](../../RepresentationDeformations/Deformations/BorderedRegularity.lean) · [Steps.Part05](Part05.lean) · [PowerSeries.IdentityTheorem](../../RepresentationDeformations/PowerSeries/IdentityTheorem.lean) · [GenusZero.ThickFamily](../ThickFamily.lean) · [Assembly.Part01](../Assembly/Part01.lean) · [GeneralPosition.DeterminantVanishing](../../GenusOneOnePuncture/GeneralPosition/DeterminantVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part13.lean](Part13.lean) | — | [<code>RZ_of_OP_DC_HA_AV_CL</code>](Part13.lean#L127) | [SurfaceGroupActions/MovedGeneratorStatements](../../MovedGeneratorStatements.lean) |
| [Part08.lean](Part08.lean) | [<code>freeAlgebraDualNumberLift</code>](Part08.lean#L13) | [<code>genusZero_HZ1_holds</code>](Part08.lean#L73) | [SurfaceGroupActions/BracketSymbolStatements](../../BracketSymbolStatements.lean) |
| [Part07.lean](Part07.lean) | — | [<code>GZ_of_RP_PZ1_LZ1_IY</code>](Part07.lean#L9) | [GenusZero/ThickFamily](../ThickFamily.lean) |
| [Part05.lean](Part05.lean) | — | [<code>GK_of_AN_LI_RP_K0_DC</code>](Part05.lean#L74) | [Families/ScalarCommutant](../../OnePuncture/Families/ScalarCommutant.lean) |
| [Part04.lean](Part04.lean) | — | [<code>genusZero_FS_holds</code>](Part04.lean#L9) | [GenusZero/ExactnessDefs](../ExactnessDefs.lean) |
| [Part10.lean](Part10.lean) | [<code>holdsGenerically</code>](Part10.lean#L15) | [<code>goodnessSpecialisation_of_lemmas</code>](Part10.lean#L95) | [GenusZero/ExactnessDefs](../ExactnessDefs.lean) |
| [Part14.lean](Part14.lean) | [<code>augmentationFiltration</code>](Part14.lean#L8) | [<code>SA_of_SH</code>](Part14.lean#L65) | [GenusZero/ExactnessDefs](../ExactnessDefs.lean) |
| [Part15.lean](Part15.lean) | — | [<code>genusZero_SH_holds</code>](Part15.lean#L16) | [Part08](Part08.lean) |
| [Part01.lean](Part01.lean) | — | [<code>BL_of_AN_RP</code>](Part01.lean#L51) | [GenusZero/Centraliser](../Centraliser.lean) |
| [Part16.lean](Part16.lean) | — | [<code>TT_of_AN</code>](Part16.lean#L18) | [SenTheory/SenOperator](../../RepresentationDeformations/SenTheory/SenOperator.lean) |
| [Part03.lean](Part03.lean) | — | [<code>genusZero_FA_holds</code>](Part03.lean#L10) | [PolynomialFunctions/OrbitBound](../../RepresentationDeformations/PolynomialFunctions/OrbitBound.lean) |
| [Part02.lean](Part02.lean) | — | [<code>genusZero_CV_holds</code>](Part02.lean#L22) | [CurveTowers/CurveTower](../../CurveTowers/CurveTower.lean) |
| [Part09.lean](Part09.lean) | [<code>exponentialPowerSeries</code>](Part09.lean#L11) | [<code>IK_of_AN</code>](Part09.lean#L28) | [UnipotentFunctions/IntegralFamilies](../../UnipotentFunctions/IntegralFamilies.lean) |
| [Part06.lean](Part06.lean) | — | [<code>genusZero_GW_holds</code>](Part06.lean#L8) | [Part09](Part09.lean) |
| [Part11.lean](Part11.lean) | — | [<code>KZ_of_AN_RP_K0_OP_KB_KX</code>](Part11.lean#L21) | [GenusZero/TraceIdentity](../TraceIdentity.lean) |
| [Part12.lean](Part12.lean) | — | [<code>bracketLeadingTerm_of_lemmas</code>](Part12.lean#L148) | [Part11](Part11.lean) |
| [Part17.lean](Part17.lean) | — | [<code>TZ_of_RP_OP_KX_KZ_GZ</code>](Part17.lean#L7) | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 9 | [Deformations/BorderedRegularity](../../RepresentationDeformations/Deformations/BorderedRegularity.lean) → [Steps/Part05](Part05.lean) |
| UnipotentFunctions | 8 | [UnipotentFunctions/Analyticity](../../UnipotentFunctions/Analyticity.lean) → [Steps/Part06](Part06.lean) |
| ExactnessDefs.lean | 6 | [GenusZero/ExactnessDefs](../ExactnessDefs.lean) → [Steps/Part09](Part09.lean) |
| MovedGeneratorStatements.lean | 6 | [SurfaceGroupActions/MovedGeneratorStatements](../../MovedGeneratorStatements.lean) → [Steps/Part02](Part02.lean) |
| OnePuncture | 3 | [Families/LeadingTermDual](../../OnePuncture/Families/LeadingTermDual.lean) → [Steps/Part12](Part12.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [Steps/Part01](Part01.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| MarkedGroups | 6 | [Steps/Part02](Part02.lean) → [InertiaAndFiniteOrbits/PadicCurveExistence](../../../MarkedGroups/InertiaAndFiniteOrbits/PadicCurveExistence.lean) |
| GenusOneOnePuncture | 4 | [Steps/Part05](Part05.lean) → [GeneralPosition/DeterminantVanishing](../../GenusOneOnePuncture/GeneralPosition/DeterminantVanishing.lean) |
| OnePuncture | 4 | [Steps/Part06](Part06.lean) → [Assembly/Main](../../OnePuncture/Assembly/Main.lean) |
| WordOperators.lean | 2 | [Steps/Part14](Part14.lean) → [GenusZero/WordOperators](../WordOperators.lean) |
