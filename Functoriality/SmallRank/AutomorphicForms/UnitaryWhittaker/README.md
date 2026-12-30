# Unitary Whittaker

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.UnitaryWhittaker</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 6,416 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 143 def, 6 structure, 29 abbrev, 6 instance, 587 theorem.

## Reading path

One exit from this directory is [FlathStatements](FlathStatements.lean), imported by [AutomorphicForms/UnitaryPoincareSeries/CosetIntegrals](../UnitaryPoincareSeries/CosetIntegrals.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryWhittaker/FlathStatements](FlathStatements.lean) → [UnitaryPoincareSeries/CosetIntegrals](../UnitaryPoincareSeries/CosetIntegrals.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rep_cov`

In this directory, [UnitaryWhittaker.FlathStatements](FlathStatements.lean#L318) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
\exists x \in N , \exists k \in K , g = x \cdot \mathsf{rep} \thinspace N \thinspace K \thinspace g \cdot k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep_cov
    (g : G) :
    ∃ x ∈ N, ∃ k ∈ K, g = x * rep N K g * k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["FlathStatements"]
    m2["HaarMeasures"]
    m3["Topology"]
    m4["FlathHypotheses"]
    m5["SmoothVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [UnitaryWhittaker.FlathStatements](FlathStatements.lean) · [AdelicGroups.HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) · [AdelicGroups.Topology](../../Adeles/AdelicGroups/Topology.lean) · [UnitaryWhittaker.FlathHypotheses](FlathHypotheses.lean) · [UnitaryWhittaker.SmoothVectors](SmoothVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlathStatements.lean](FlathStatements.lean) | [<code>SmV</code>](FlathStatements.lean#L19) | [<code>absEuler</code>](FlathStatements.lean#L1214) | [UnitaryLift/Defs](../UnitaryLift/Defs.lean) |
| [FlathHypotheses.lean](FlathHypotheses.lean) | [<code>Hyp</code>](FlathHypotheses.lean#L16) | [<code>intertwiner_adjoint_mem_smoothedVectorSubspace</code>](FlathHypotheses.lean#L1731) | [FlathStatements](FlathStatements.lean) |
| [LocalHeights.lean](LocalHeights.lean) | [<code>GeneralLinearWhittakerData</code>](LocalHeights.lean#L208) | [<code>stR</code>](LocalHeights.lean#L1715) | [FlathStatements](FlathStatements.lean) |
| [SmoothVectors.lean](SmoothVectors.lean) | [<code>Ctx</code>](SmoothVectors.lean#L114) | [<code>allSmoothedVectorProperties_holds</code>](SmoothVectors.lean#L269) | [FlathHypotheses](FlathHypotheses.lean) |
| [FixedTensors.lean](FixedTensors.lean) | [<code>Zs</code>](FixedTensors.lean#L107) | [<code>flathE</code>](FixedTensors.lean#L254) | [LocalHeights](LocalHeights.lean) |
| [FourierExpansion.lean](FourierExpansion.lean) | [<code>LocallyIntegrableOnGroup</code>](FourierExpansion.lean#L171) | [<code>tFour</code>](FourierExpansion.lean#L784) | [SmoothVectors](SmoothVectors.lean) |
| [DualWhittakerFunction.lean](DualWhittakerFunction.lean) | [<code>FiniteAdelicGeneralLinear₃</code>](DualWhittakerFunction.lean#L116) | [<code>globalSection_holds</code>](DualWhittakerFunction.lean#L260) | [FixedTensors](FixedTensors.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 9 | [AdelicGroups/HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) → [UnitaryWhittaker/FlathStatements](FlathStatements.lean) |
| LFunctions | 7 | [RankinSelberg/Defs](../../LFunctions/RankinSelberg/Defs.lean) → [UnitaryWhittaker/FlathStatements](FlathStatements.lean) |
| PadicGroups | 3 | [WhittakerTensorProducts/Uniqueness](../../PadicGroups/WhittakerTensorProducts/Uniqueness.lean) → [UnitaryWhittaker/DualWhittakerFunction](DualWhittakerFunction.lean) |
| SiegelEisenstein | 3 | [SiegelEisenstein/Defs](../SiegelEisenstein/Defs.lean) → [UnitaryWhittaker/FlathStatements](FlathStatements.lean) |
| UnitaryLift | 2 | [UnitaryLift/Defs](../UnitaryLift/Defs.lean) → [UnitaryWhittaker/FlathStatements](FlathStatements.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 8 | [UnitaryWhittaker/FlathStatements](FlathStatements.lean) → [UnitaryZetaIntegrals/Statements](../../LFunctions/UnitaryZetaIntegrals/Statements.lean) |
| Assembly | 3 | [UnitaryWhittaker/DualWhittakerFunction](DualWhittakerFunction.lean) → [UnitaryBaseChange/ConditionalZetaIntegralTheorems](../../Assembly/UnitaryBaseChange/ConditionalZetaIntegralTheorems.lean) |
| UnitaryPoincareSeries | 2 | [UnitaryWhittaker/FlathHypotheses](FlathHypotheses.lean) → [UnitaryPoincareSeries/FamilyDefs](../UnitaryPoincareSeries/FamilyDefs.lean) |
| Adeles | 1 | [UnitaryWhittaker/FlathStatements](FlathStatements.lean) → [UnitaryGroups/LocalEmbeddings](../../Adeles/UnitaryGroups/LocalEmbeddings.lean) |
| BorelEisenstein | 1 | [UnitaryWhittaker/FlathStatements](FlathStatements.lean) → [BorelEisenstein/AdelicHaarMeasure](../BorelEisenstein/AdelicHaarMeasure.lean) |
