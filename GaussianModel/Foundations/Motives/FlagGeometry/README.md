# Flag Geometry

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.FlagGeometry</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,833 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 7 structure, 1 class, 7 instance, 311 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Motives/Averages/Definition](../Averages/Definition.lean). Follow that import in reverse to see the surrounding argument.

[FlagGeometry/Defs](Defs.lean) → [Averages/Definition](../Averages/Definition.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `momentDist_eq_zero`

In this directory, [FlagGeometry.Moments](Moments.lean#L151) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 1 \le k )$

The conclusion is

$$
\mathsf{dk} \thinspace k \thinspace y \thinspace z = 0 \leftrightarrow y = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem momentDist_eq_zero
    (h : 1 ≤ k) :
    dk k y z = 0 ↔ y = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlagGeometry.Basic"]
    m1["Moments"]
    m2["YoungConvexFunctions"]
    m3["Completeness"]
    m4["Averages.Basic"]
    m5["Means"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FlagGeometry.Basic](Basic.lean) · [FlagGeometry.Moments](Moments.lean) · [FlagGeometry.YoungConvexFunctions](YoungConvexFunctions.lean) · [FlagGeometry.Completeness](Completeness.lean) · [Averages.Basic](../Averages/Basic.lean) · [Ramps.Means](../Ramps/Means.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonpositiveCurvature.lean](NonpositiveCurvature.lean) | [<code>Nonpos</code>](NonpositiveCurvature.lean#L7) | [<code>IsBary.jensen</code>](NonpositiveCurvature.lean#L104) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsYoung</code>](Defs.lean#L23) | [<code>Sq.dist_eq</code>](Defs.lean#L39) | [Motives/FlagAutomorphisms](../FlagAutomorphisms.lean) |
| [Basic.lean](Basic.lean) | — | [<code>mid</code>](Basic.lean#L197) | [Defs](Defs.lean) |
| [StackDefs.lean](StackDefs.lean) | [<code>IndependentSpectators</code>](StackDefs.lean#L11) | — | [Defs](Defs.lean) |
| [YoungConvexFunctions.lean](YoungConvexFunctions.lean) | [<code>upper</code>](YoungConvexFunctions.lean#L65) | [<code>lintegral_le</code>](YoungConvexFunctions.lean#L80) | [Defs](Defs.lean) |
| [Moments.lean](Moments.lean) | — | [<code>momentDist_mid_le</code>](Moments.lean#L197) | [YoungConvexFunctions](YoungConvexFunctions.lean) |
| [Completeness.lean](Completeness.lean) | — | [<code>exists_converges_of_summable</code>](Completeness.lean#L71) | [Moments](Moments.lean) |
| [Height.lean](Height.lean) | — | [<code>height_perm</code>](Height.lean#L157) | [Completeness](Completeness.lean) |
| [Barycentres.lean](Barycentres.lean) | — | [<code>d2_bary_interval</code>](Barycentres.lean#L180) | [Height](Height.lean) |
| [FiniteFlagDensity.lean](FiniteFlagDensity.lean) | — | [<code>exists_simple</code>](FiniteFlagDensity.lean#L181) | [Height](Height.lean) |
| [Hilbert.lean](Hilbert.lean) | — | [<code>_root_.GaussianFoundations.Flag.kernel_nonneg</code>](Hilbert.lean#L46) | [Barycentres](Barycentres.lean) |
| [TensorFactors.lean](TensorFactors.lean) | — | [<code>bary_add</code>](TensorFactors.lean#L78) | [Barycentres](Barycentres.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>In.on_image</code>](Symmetry.lean#L65) | [TensorFactors](TensorFactors.lean) |
| [Stack.lean](Stack.lean) | — | [<code>eventually_sum</code>](Stack.lean#L119) | [Symmetry](Symmetry.lean) |
| [ReducedStacks.lean](ReducedStacks.lean) | — | [<code>eventually_locDist</code>](ReducedStacks.lean#L41) | [Stack](Stack.lean) |
| [StackLimits.lean](StackLimits.lean) | — | [<code>recover</code>](StackLimits.lean#L101) | [Stack](Stack.lean) |
| [Main.lean](Main.lean) | — | — | [StackLimits](StackLimits.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sites | 2 | [Sites/Independence](../../Sites/Independence.lean) → [FlagGeometry/TensorFactors](TensorFactors.lean) |
| Slopes | 2 | [Slopes/Morphism](../../Slopes/Morphism.lean) → [FlagGeometry/Symmetry](Symmetry.lean) |
| FlagAutomorphisms.lean | 1 | [Motives/FlagAutomorphisms](../FlagAutomorphisms.lean) → [FlagGeometry/Defs](Defs.lean) |
| Galois | 1 | [Galois/Defs](../../Galois/Defs.lean) → [FlagGeometry/StackLimits](StackLimits.lean) |
| Reductions | 1 | [Reductions/Basic](../Reductions/Basic.lean) → [FlagGeometry/ReducedStacks](ReducedStacks.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 17 | [FlagGeometry/Symmetry](Symmetry.lean) → [Entropy/GaussianModel](../../../FiniteCovers/Entropy/GaussianModel.lean) |
| Readings | 9 | [FlagGeometry/Basic](Basic.lean) → [Splitting/Limits](../Readings/Splitting/Limits.lean) |
| FlagCodes | 5 | [FlagGeometry/FiniteFlagDensity](FiniteFlagDensity.lean) → [FlagCodes/CodeOrbits](../FlagCodes/CodeOrbits.lean) |
| Ramps | 4 | [FlagGeometry/Symmetry](Symmetry.lean) → [Ramps/Sheaf](../Ramps/Sheaf.lean) |
| Averages | 3 | [FlagGeometry/Defs](Defs.lean) → [Averages/Definition](../Averages/Definition.lean) |
