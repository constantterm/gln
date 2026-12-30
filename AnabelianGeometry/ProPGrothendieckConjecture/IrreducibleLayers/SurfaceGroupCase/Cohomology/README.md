# Cohomology

[Project guide](../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.Cohomology</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 973 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 instance, 57 theorem.

## Reading path

One exit from this directory is [TraceFormGram](TraceFormGram.lean), imported by [Monodromy/LemmasPart01/Part04](../../../Monodromy/LemmasPart01/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Cohomology/TraceFormGram](TraceFormGram.lean) → [LemmasPart01/Part04](../../../Monodromy/LemmasPart01/Part04.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_symplecticForm_eq_one`

In this directory, [Cohomology.DirectSummand](DirectSummand.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Ideal} . \mathsf{span} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace \xi ) = \top )$

The conclusion is

$$
\exists b , \mathsf{mu} \thinspace \xi \thinspace b = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_symplecticForm_eq_one
    (u : Ideal.span (Set.range ξ) = ⊤) :
    ∃ b, mu ξ b = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Trace"]
    m1["DirectSummand"]
    m2["CoefficientRing"]
    m3["Main"]
    m4["UniversalCharacter"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SymplecticForm.Trace](../../SymplecticForm/Trace.lean) · [Cohomology.DirectSummand](DirectSummand.lean) · [Cohomology.CoefficientRing](CoefficientRing.lean) · [Main.Main](../Main/Main.lean) · [Cohomology.UniversalCharacter](UniversalCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesEvaluation.lean](PowerSeriesEvaluation.lean) | — | [<code>continuous_eval_mvPowerSeries_ext</code>](PowerSeriesEvaluation.lean#L51) | [IrreducibleLayers/CohomologyStatements](../../CohomologyStatements.lean) |
| [SkolemNoether.lean](SkolemNoether.lean) | — | [<code>equalTracesIntertwiner_holds</code>](SkolemNoether.lean#L25) | [IrreducibleLayers/CohomologyStatements](../../CohomologyStatements.lean) |
| [TraceFormGram.lean](TraceFormGram.lean) | — | [<code>span_top_iff_trace_gram_det_ne_zero</code>](TraceFormGram.lean#L40) | [IrreducibleLayers/CohomologyStatements](../../CohomologyStatements.lean) |
| [StableSubspaces.lean](StableSubspaces.lean) | — | [<code>gi_of</code>](StableSubspaces.lean#L59) | [TraceFormGram](TraceFormGram.lean) |
| [CocyclesWithGivenValues.lean](CocyclesWithGivenValues.lean) | [<code>fxA</code>](CocyclesWithGivenValues.lean#L30) | [<code>exists_cocycle_with_values₂</code>](CocyclesWithGivenValues.lean#L51) | [InertiaAndFiniteOrbits/ConjugatorNearOne](../../../MarkedGroups/InertiaAndFiniteOrbits/ConjugatorNearOne.lean) |
| [FoxCalculus.lean](FoxCalculus.lean) | — | [<code>foxVectorStatement_holds</code>](FoxCalculus.lean#L9) | [CocyclesWithGivenValues](CocyclesWithGivenValues.lean) |
| [DirectSummand.lean](DirectSummand.lean) | — | [<code>eval_mem_closed_subring_of_X_mem</code>](DirectSummand.lean#L107) | [SymplecticForm/Trace](../../SymplecticForm/Trace.lean) |
| [InducedAction.lean](InducedAction.lean) | [<code>isInducedOnOrthogonalQuotient</code>](InducedAction.lean#L35) | [<code>fi_of_uv_kb_jm_gi</code>](InducedAction.lean#L78) | [SymplecticForm/Trace](../../SymplecticForm/Trace.lean) |
| [UniversalCharacter.lean](UniversalCharacter.lean) | — | [<code>foxMatrixStatement_of_foxVector</code>](UniversalCharacter.lean#L68) | [PowerSeriesEvaluation](PowerSeriesEvaluation.lean) |
| [CoefficientRing.lean](CoefficientRing.lean) | — | [<code>firstJetsAtFiniteOrderCharacters_of</code>](CoefficientRing.lean#L96) | [DirectSummand](DirectSummand.lean) |
| [FiniteIndex.lean](FiniteIndex.lean) | — | [<code>irreducibleLayersFiniteIndex_of_gram</code>](FiniteIndex.lean#L5) | [InducedAction](InducedAction.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyStatements.lean | 4 | [IrreducibleLayers/CohomologyStatements](../../CohomologyStatements.lean) → [Cohomology/TraceFormGram](TraceFormGram.lean) |
| SymplecticForm | 4 | [SymplecticForm/Trace](../../SymplecticForm/Trace.lean) → [Cohomology/UniversalCharacter](UniversalCharacter.lean) |
| HyperbolicCurves | 2 | [AnalyticCharacters/ExponentialLogarithm](../../../HyperbolicCurves/AnalyticCharacters/ExponentialLogarithm.lean) → [Cohomology/PowerSeriesEvaluation](PowerSeriesEvaluation.lean) |
| MarkedGroups | 2 | [InertiaAndFiniteOrbits/ConjugatorNearOne](../../../MarkedGroups/InertiaAndFiniteOrbits/ConjugatorNearOne.lean) → [Cohomology/CocyclesWithGivenValues](CocyclesWithGivenValues.lean) |
| SurfaceGroupActions | 2 | [SeriesCocycles/DualNumbers](../../../SurfaceGroupActions/PadicSimpson/SeriesCocycles/DualNumbers.lean) → [Cohomology/PowerSeriesEvaluation](PowerSeriesEvaluation.lean) |

## Used outside by

151 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrattiniDescent | 38 | [Cohomology/FoxCalculus](FoxCalculus.lean) → [FrattiniDescent/Descent](../../FrattiniDescent/Descent.lean) |
| Automorphisms | 17 | [Cohomology/FiniteIndex](FiniteIndex.lean) → [Automorphisms/InertiaFixesConstants](../../Automorphisms/InertiaFixesConstants.lean) |
| Monodromy | 13 | [Cohomology/TraceFormGram](TraceFormGram.lean) → [LemmasPart01/Part04](../../../Monodromy/LemmasPart01/Part04.lean) |
| VirtuallySolubleAction | 13 | [Cohomology/FoxCalculus](FoxCalculus.lean) → [CocyclePaths/ArcsWithTangent](../../../VirtuallySolubleAction/CocyclePaths/ArcsWithTangent.lean) |
| InertiaAction | 11 | [Cohomology/CocyclesWithGivenValues](CocyclesWithGivenValues.lean) → [Irreducibility/CentralModuloSubgroup](../../InertiaAction/Irreducibility/CentralModuloSubgroup.lean) |
