# Basic

[Project guide](../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.Basic</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,331 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 def, 2 instance, 294 theorem.

## Reading path

One exit from this directory is [BoundedFunctions](BoundedFunctions.lean), imported by [SenTheory/Towers/RootsOfUnity](../Towers/RootsOfUnity.lean). Follow that import in reverse to see the surrounding argument.

[Basic/BoundedFunctions](BoundedFunctions.lean) → [Towers/RootsOfUnity](../Towers/RootsOfUnity.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inv_mem_and_ev_inv_eq_zero_of_notMem`

In this directory, [Basic.BoundedFunctions](BoundedFunctions.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : f \notin V )$

The conclusion is

$$
f^{-1} \in V \land X . \mathsf{ev} \thinspace V \thinspace f^{-1} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_mem_and_ev_inv_eq_zero_of_notMem
    (h : f ∉ V) :
    f⁻¹ ∈ V ∧ X.ev V f⁻¹ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceOneStatements"]
    m1["BoundedFunctions"]
    m2["ResidueValues"]
    m3["LinearFactor<br/>Specialisation"]
    m4["Representatives"]
    m5["RootsOfUnity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SurfaceGroupActions.TraceOneStatements](../../TraceOneStatements.lean) · [Basic.BoundedFunctions](BoundedFunctions.lean) · [MarkedLine.ResidueValues](../../../MarkedLine/ResidueValues.lean) · [Basic.LinearFactorSpecialisation](LinearFactorSpecialisation.lean) · [Basic.Representatives](Representatives.lean) · [Towers.RootsOfUnity](../Towers/RootsOfUnity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChartRingDefs.lean](ChartRingDefs.lean) | [<code>RRa</code>](ChartRingDefs.lean#L7) | — | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [GaloisGroups.lean](GaloisGroups.lean) | [<code>instIsTorsionFreeIntermediateField</code>](GaloisGroups.lean#L30) | [<code>normal_Hg_subgroupOf</code>](GaloisGroups.lean#L234) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [TraceTransitivity.lean](TraceTransitivity.lean) | [<code>relativeGroupTrace</code>](TraceTransitivity.lean#L9) | [<code>traceOne_relativeGroupTrace</code>](TraceTransitivity.lean#L136) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [ValueHomomorphism.lean](ValueHomomorphism.lean) | [<code>bas_e</code>](ValueHomomorphism.lean#L37) | [<code>coe_boundedUnramifiedSubring</code>](ValueHomomorphism.lean#L320) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [GaloisAdjoin.lean](GaloisAdjoin.lean) | — | [<code>isGalois_adjoin_of_Fx_stable</code>](GaloisAdjoin.lean#L109) | [GaloisGroups](GaloisGroups.lean) |
| [BoundedFunctions.lean](BoundedFunctions.lean) | [<code>instCharZeroOmega</code>](BoundedFunctions.lean#L9) | [<code>Bd_apply_of_mem_G</code>](BoundedFunctions.lean#L174) | [MarkedLine/ResidueValues](../../../MarkedLine/ResidueValues.lean) |
| [LinearFactorSpecialisation.lean](LinearFactorSpecialisation.lean) | — | [<code>value_coeff_prod_X_sub_C</code>](LinearFactorSpecialisation.lean#L80) | [BoundedFunctions](BoundedFunctions.lean) |
| [Representatives.lean](Representatives.lean) | [<code>IsCosetRepresentativeSystem₂</code>](Representatives.lean#L9) | [<code>mem_chart_subfield_of_fixed</code>](Representatives.lean#L112) | [BoundedFunctions](BoundedFunctions.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>ev_holds₂</code>](Evaluation.lean#L111) | [LinearFactorSpecialisation](LinearFactorSpecialisation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceOneStatements.lean | 5 | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) → [Basic/BoundedFunctions](BoundedFunctions.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Basic/GaloisAdjoin](GaloisAdjoin.lean) |
| MarkedLine | 1 | [MarkedLine/ResidueValues](../../../MarkedLine/ResidueValues.lean) → [Basic/BoundedFunctions](BoundedFunctions.lean) |
| Part07 | 1 | [Part07/Part02](../../../Part07/Part02.lean) → [Basic/Evaluation](Evaluation.lean) |

## Used outside by

189 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSimpson | 39 | [Basic/BoundedFunctions](BoundedFunctions.lean) → [Charts/OpenCocycle](../../PadicSimpson/Charts/OpenCocycle.lean) |
| HyperbolicCurves | 30 | [Basic/BoundedFunctions](BoundedFunctions.lean) → [KernelLemma/Main](../../../HyperbolicCurves/KernelLemma/Main.lean) |
| AlmostPurity | 20 | [Basic/Representatives](Representatives.lean) → [AlmostPurity/TraceOne](../AlmostPurity/TraceOne.lean) |
| WeightCriterion | 19 | [Basic/BoundedFunctions](BoundedFunctions.lean) → [WeightCriterion/ConstantsProjection](../../WeightCriterion/ConstantsProjection.lean) |
| Charts | 13 | [Basic/BoundedFunctions](BoundedFunctions.lean) → [Charts/Covering](../Charts/Covering.lean) |
