# Cover Curves

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.CoverCurves</code>

**Scope.** 19 local files, 26 Lean files including subdirectories, 2,506 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 1 abbrev, 119 theorem.

## Reading path

One exit from this directory is [InertiaGenerators](InertiaGenerators.lean), imported by [SurfaceGroupActions/NodalFibres/VertexModel](../NodalFibres/VertexModel.lean). Follow that import in reverse to see the surrounding argument.

[CoverCurves/InertiaGenerators](InertiaGenerators.lean) → [NodalFibres/VertexModel](../NodalFibres/VertexModel.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sc_eq_zero_iff`

In this directory, [CoverCurves.VertexUnitConstant](VertexUnitConstant.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : L . X . \mathsf{Fn} )$

- $( f : Q )$

- $( v : \mathsf{Fin} \thinspace ( S . r + 1 ) )$

The conclusion is

$$
L . \mathsf{sc} \thinspace w \thinspace f \thinspace v = 0 \leftrightarrow w \thinspace ( L . \mathsf{cm} \thinspace f \thinspace v ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sc_eq_zero_iff
    (w : L.X.Fn)
    (f : Q)
    (v : Fin (S.r + 1)) :
    L.sc w f v = 0 ↔ w (L.cm f v) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["VertexUnitConstant"]
    m2["MainChowForm"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CoverCurves.Part01](Part01.lean) · [CoverCurves.VertexUnitConstant](VertexUnitConstant.lean) · [CoverCurves.MainChowForm](MainChowForm.lean) · [SurfaceGroupActions.Main](../Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Comparison](Comparison/README.md) | 7 | [<code>dc2_of_dc1_sd2</code>](Comparison/Part02.lean#L27) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BihomogeneousMap.lean](BihomogeneousMap.lean) | — | [<code>bi_mvPolynomial_map</code>](BihomogeneousMap.lean#L28) | [SurfaceGroupActions/NodalLayerStatements](../NodalLayerStatements.lean) |
| [ChowFormExistence.lean](ChowFormExistence.lean) | — | [<code>chx_of_gen_deep_chx_rad_dc0_dc2_dc6</code>](ChowFormExistence.lean#L6) | [SurfaceGroupActions/NodalLayerStatements](../NodalLayerStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>UnnodedCoverLayer</code>](Defs.lean#L10) | [<code>NodalLayer.exists_place_over_layer_point</code>](Defs.lean#L50) | [SurfaceGroupActions/NodalLayerStatements](../NodalLayerStatements.lean) |
| [InertiaGenerators.lean](InertiaGenerators.lean) | — | [<code>ine</code>](InertiaGenerators.lean#L177) | [SurfaceGroupActions/NodalLayerStatements](../NodalLayerStatements.lean) |
| [LinearConstancy.lean](LinearConstancy.lean) | — | [<code>lcs_of_nodalCurveLimits_chowFormLinearFactors</code>](LinearConstancy.lean#L102) | [SurfaceGroupActions/NodalLayerStatements](../NodalLayerStatements.lean) |
| [LocalSwap.lean](LocalSwap.lean) | — | [<code>rad_of_nrm_gen</code>](LocalSwap.lean#L82) | [SurfaceGroupActions/NodalLayerStatements](../NodalLayerStatements.lean) |
| [Part01.lean](Part01.lean) | [<code>isProductFormOffBranch</code>](Part01.lean#L93) | [<code>dc6_ch</code>](Part01.lean#L142) | [SurfaceGroupActions/NodalLayerStatements](../NodalLayerStatements.lean) |
| [IntegralFunctionValue.lean](IntegralFunctionValue.lean) | — | [<code>ordResidueByLogDeriv_of_functionAndNormValues</code>](IntegralFunctionValue.lean#L89) | [Defs](Defs.lean) |
| [LineEdges.lean](LineEdges.lean) | [<code>rationalLine</code>](LineEdges.lean#L43) | [<code>coverLayerFormsCriterion_of_ordResidueByLogDeriv</code>](LineEdges.lean#L119) | [Defs](Defs.lean) |
| [PointsByRegularFunctions.lean](PointsByRegularFunctions.lean) | — | [<code>coverLayerPointsFromPlaces_of_vertexFunctionFields</code>](PointsByRegularFunctions.lean#L19) | [Defs](Defs.lean) |
| [VertexUnitConstant.lean](VertexUnitConstant.lean) | [<code>vertexUnitConst</code>](VertexUnitConstant.lean#L10) | [<code>nodalLayerChowForm_of_layerForms</code>](VertexUnitConstant.lean#L49) | [Part01](Part01.lean) |
| [OpenKernelField.lean](OpenKernelField.lean) | — | [<code>vertexFunctionFields_of_embeddedPlaces</code>](OpenKernelField.lean#L111) | [Defs](Defs.lean) |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>coverComponentDegrees_of_ramificationIndex</code>](RiemannHurwitz.lean#L60) | [Defs](Defs.lean) |
| [VertexUnit.lean](VertexUnit.lean) | [<code>vertexUnit</code>](VertexUnit.lean#L60) | [<code>valuation_sc_le_valuation_sq</code>](VertexUnit.lean#L75) | [Basic/BoundedFunctions](../SenTheory/Basic/BoundedFunctions.lean) |
| [CurveConstruction.lean](CurveConstruction.lean) | [<code>cosetCocycle₂</code>](CurveConstruction.lean#L10) | [<code>existsUnnodedCoverLayer_of_vertexFunctionFields</code>](CurveConstruction.lean#L49) | [Defs](Defs.lean) |
| [FixedFieldDegree.lean](FixedFieldDegree.lean) | — | [<code>embeddedFunctionFieldPlaces_holds</code>](FixedFieldDegree.lean#L17) | [Defs](Defs.lean) |
| [TangentCharacter.lean](TangentCharacter.lean) | — | [<code>ramificationIndexEqStabilizerIndex_of_places</code>](TangentCharacter.lean#L62) | [InertiaGenerators](InertiaGenerators.lean) |
| [MainChowForm.lean](MainChowForm.lean) | — | [<code>nodalLayerChowForm_and_chowFormExists</code>](MainChowForm.lean#L26) | [TangentCharacter](TangentCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>chowFormExists_and_linearConstancy</code>](Main.lean#L9) | [MainChowForm](MainChowForm.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 15 | [FunctionFields/Divisors](../../../AbsoluteGrothendieckConjecture/FunctionFields/Divisors.lean) → [Comparison/Part02](Comparison/Part02.lean) |
| NodalCurves | 9 | [ChowForm/Pullback](../NodalCurves/ChowForm/Pullback.lean) → [Comparison/Part07](Comparison/Part07.lean) |
| NodalLayerStatements.lean | 8 | [SurfaceGroupActions/NodalLayerStatements](../NodalLayerStatements.lean) → [CoverCurves/ChowFormExistence](ChowFormExistence.lean) |
| SenTheory | 8 | [Basic/BoundedFunctions](../SenTheory/Basic/BoundedFunctions.lean) → [Comparison/Part04](Comparison/Part04.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CoverCurves/InertiaGenerators](InertiaGenerators.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 20 | [CoverCurves/ChowFormExistence](ChowFormExistence.lean) → [SurfaceGroupActions/Main](../Main.lean) |
| HyperbolicCurves | 4 | [Comparison/Part02](Comparison/Part02.lean) → [Jets/SmallRepresentationGauge](../../HyperbolicCurves/MetabelianUnipotent/Jets/SmallRepresentationGauge.lean) |
| GoodReduction | 3 | [CoverCurves/InertiaGenerators](InertiaGenerators.lean) → [GoodReduction/FreeActionCyclic](../GoodReduction/FreeActionCyclic.lean) |
| AbsoluteGenusZero | 1 | [CoverCurves/IntegralFunctionValue](IntegralFunctionValue.lean) → [CoveringCorrespondences/CyclotomicTwistForms](../../AbsoluteGenusZero/CoveringCorrespondences/CyclotomicTwistForms.lean) |
| CurveTowers | 1 | [CoverCurves/InertiaGenerators](InertiaGenerators.lean) → [CurveTowers/FixedField](../CurveTowers/FixedField.lean) |
