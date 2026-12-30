# Fibre Filtration

[Project guide](../../../../../README.md) · [Up to Products](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.FibreFiltration</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 3,274 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 45 def, 21 structure, 6 abbrev, 4 instance, 293 theorem.

## Reading path

One exit from this directory is [StepHypotheses](StepHypotheses.lean), imported by [Products/Spans/Defs](../Spans/Defs.lean). Follow that import in reverse to see the surrounding argument.

[FibreFiltration/StepHypotheses](StepHypotheses.lean) → [Spans/Defs](../Spans/Defs.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `of_mem_whole`

In this directory, [FibreFiltration.ChineseRemainder](ChineseRemainder.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
\mathsf{of} \thinspace M \thinspace g \thinspace v \in \mathsf{whole} \thinspace N \thinspace g \leftrightarrow v \in N . 1 \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_mem_whole
    {v} :
    of M g v ∈ whole N g ↔ v ∈ N.1 g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Twisted<br/>EndomorphismSystems"]
    m1["ChineseRemainder"]
    m2["TotalModuleExactness"]
    m3["PencilFibres"]
    m4["FibreFormulas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FibreFiltration.TwistedEndomorphismSystems](TwistedEndomorphismSystems.lean) · [FibreFiltration.ChineseRemainder](ChineseRemainder.lean) · [FibreFiltration.TotalModuleExactness](TotalModuleExactness.lean) · [FibreFiltration.PencilFibres](PencilFibres.lean) · [FibreFiltration.FibreFormulas](FibreFormulas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PencilFibres.lean](PencilFibres.lean) | [<code>Pencil</code>](PencilFibres.lean#L11) | [<code>of_sum</code>](PencilFibres.lean#L118) | <code>Mathlib.LinearAlgebra.Lagrange</code> |
| [TotalModuleExactness.lean](TotalModuleExactness.lean) | [<code>IsKoszul</code>](TotalModuleExactness.lean#L25) | [<code>exact_of_noZero</code>](TotalModuleExactness.lean#L192) | [Model/Algebra](../../Model/Algebra.lean) |
| [TwistedEndomorphismSystems.lean](TwistedEndomorphismSystems.lean) | [<code>System</code>](TwistedEndomorphismSystems.lean#L13) | — | [SubspaceLattice/GradedSubmodules](../SubspaceLattice/GradedSubmodules.lean) |
| [ChineseRemainder.lean](ChineseRemainder.lean) | [<code>IsSteady</code>](ChineseRemainder.lean#L53) | [<code>exists_sum</code>](ChineseRemainder.lean#L130) | [TwistedEndomorphismSystems](TwistedEndomorphismSystems.lean) |
| [FibreFormulas.lean](FibreFormulas.lean) | [<code>Shifted.Commutes</code>](FibreFormulas.lean#L13) | [<code>monomial_mem</code>](FibreFormulas.lean#L163) | [ChineseRemainder](ChineseRemainder.lean) |
| [StepHypotheses.lean](StepHypotheses.lean) | [<code>Family.Lasts</code>](StepHypotheses.lean#L11) | — | [SubspaceLattice/SubspaceTransfer](../SubspaceLattice/SubspaceTransfer.lean) |
| [FaultsAlongMaps.lean](FaultsAlongMaps.lean) | [<code>IsIrregularityMeasure</code>](FaultsAlongMaps.lean#L100) | [<code>excess_le_card_mul_add_torsion</code>](FaultsAlongMaps.lean#L216) | [TestFunctionals/Main](../TestFunctionals/Main.lean) |
| [NearlyLinearModules.lean](NearlyLinearModules.lean) | [<code>IsLinear</code>](NearlyLinearModules.lean#L30) | [<code>irregularity_top_eq_zero</code>](NearlyLinearModules.lean#L119) | [FaultsAlongMaps](FaultsAlongMaps.lean) |
| [BigFibreLengths.lean](BigFibreLengths.lean) | [<code>Over</code>](BigFibreLengths.lean#L96) | [<code>test_big</code>](BigFibreLengths.lean#L168) | [NearlyLinearModules](NearlyLinearModules.lean) |
| [QuotientOfSpans.lean](QuotientOfSpans.lean) | [<code>Matches</code>](QuotientOfSpans.lean#L77) | [<code>fault_source</code>](QuotientOfSpans.lean#L187) | [NearlyLinearModules](NearlyLinearModules.lean) |
| [Defs.lean](Defs.lean) | [<code>Stairs</code>](Defs.lean#L15) | — | [StepHypotheses](StepHypotheses.lean) |
| [PencilInvertiblePoints.lean](PencilInvertiblePoints.lean) | — | [<code>Leg.exists_extends</code>](PencilInvertiblePoints.lean#L39) | [BigFibreLengths](BigFibreLengths.lean) |
| [RelationFibres.lean](RelationFibres.lean) | — | [<code>_root_.FormsAsCovers.Summit.Products.Lat.Query.gap_big</code>](RelationFibres.lean#L50) | [BigFibreLengths](BigFibreLengths.lean) |
| [FirmPreimage.lean](FirmPreimage.lean) | [<code>Power</code>](FirmPreimage.lean#L10) | [<code>label</code>](FirmPreimage.lean#L173) | [Defs](Defs.lean) |
| [BigFibreRegularity.lean](BigFibreRegularity.lean) | [<code>Sound</code>](BigFibreRegularity.lean#L22) | [<code>Sound.irregularity_small_fibre_le</code>](BigFibreRegularity.lean#L51) | [FirmPreimage](FirmPreimage.lean) |
| [CoverFibres.lean](CoverFibres.lean) | [<code>Near</code>](CoverFibres.lean#L79) | [<code>exists_query</code>](CoverFibres.lean#L151) | [FirmPreimage](FirmPreimage.lean) |
| [FibreChain.lean](FibreChain.lean) | [<code>Level</code>](FibreChain.lean#L84) | [<code>of_le</code>](FibreChain.lean#L160) | [CoverFibres](CoverFibres.lean) |
| [KernelImageDefinable.lean](KernelImageDefinable.lean) | [<code>Framed</code>](KernelImageDefinable.lean#L44) | [<code>gap_kernel_big</code>](KernelImageDefinable.lean#L110) | [CoverFibres](CoverFibres.lean) |
| [FirmHulls.lean](FirmHulls.lean) | — | — | [SaturatedChains/CommonGenerators](../SaturatedChains/CommonGenerators.lean) |
| [TelescopingTests.lean](TelescopingTests.lean) | [<code>stair</code>](TelescopingTests.lean#L12) | [<code>exists_ends</code>](TelescopingTests.lean#L53) | [FibreChain](FibreChain.lean) |
| [LocalStability.lean](LocalStability.lean) | [<code>tilt</code>](LocalStability.lean#L31) | [<code>excess_le_last_row</code>](LocalStability.lean#L173) | [FirmHulls](FirmHulls.lean) |
| [ErrorDistribution.lean](ErrorDistribution.lean) | [<code>FibreNearFirmStep</code>](ErrorDistribution.lean#L30) | [<code>exists_sound</code>](ErrorDistribution.lean#L102) | [LocalStability](LocalStability.lean) |
| [LargeConstant.lean](LargeConstant.lean) | [<code>IsLarge</code>](LargeConstant.lean#L33) | [<code>exists_isLarge</code>](LargeConstant.lean#L48) | [LocalStability](LocalStability.lean) |
| [UniformRowBound.lean](UniformRowBound.lean) | [<code>swell</code>](UniformRowBound.lean#L29) | [<code>exists_longest</code>](UniformRowBound.lean#L86) | [ErrorDistribution](ErrorDistribution.lean) |
| [ShallowSubmodules.lean](ShallowSubmodules.lean) | [<code>HasModels</code>](ShallowSubmodules.lean#L80) | [<code>exists_stable</code>](ShallowSubmodules.lean#L130) | [LargeConstant](LargeConstant.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubspaceLattice | 5 | [SubspaceLattice/ApproximateComplements](../SubspaceLattice/ApproximateComplements.lean) → [FibreFiltration/Defs](Defs.lean) |
| Defs.lean | 2 | [Products/Defs](../Defs.lean) → [FibreFiltration/Defs](Defs.lean) |
| Model | 1 | [Model/Algebra](../../Model/Algebra.lean) → [FibreFiltration/TotalModuleExactness](TotalModuleExactness.lean) |
| QuaternionForms | 1 | [Length/Gauge](../../../../QuaternionForms/Length/Gauge.lean) → [FibreFiltration/FibreFormulas](FibreFormulas.lean) |
| SaturatedChains | 1 | [SaturatedChains/CommonGenerators](../SaturatedChains/CommonGenerators.lean) → [FibreFiltration/FirmHulls](FirmHulls.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPoint | 9 | [FibreFiltration/TelescopingTests](TelescopingTests.lean) → [GenericPoint/SmallProductSum](../GenericPoint/SmallProductSum.lean) |
| Slices | 5 | [FibreFiltration/FibreChain](FibreChain.lean) → [Filtration/Main](../Slices/Filtration/Main.lean) |
| SubspaceLattice | 3 | [FibreFiltration/TwistedEndomorphismSystems](TwistedEndomorphismSystems.lean) → [SubspaceLattice/LimitImageLength](../SubspaceLattice/LimitImageLength.lean) |
| DefinableSubspaces | 2 | [FibreFiltration/StepHypotheses](StepHypotheses.lean) → [DefinableSubspaces/SpanImageApproximation](../DefinableSubspaces/SpanImageApproximation.lean) |
| Spans | 2 | [FibreFiltration/StepHypotheses](StepHypotheses.lean) → [Spans/Defs](../Spans/Defs.lean) |
