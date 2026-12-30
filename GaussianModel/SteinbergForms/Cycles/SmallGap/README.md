# Small Gap

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.SmallGap</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 3,752 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 51 def, 27 structure, 8 abbrev, 1 instance, 354 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cycles/BundleApproximation/Main](../BundleApproximation/Main.lean). Follow that import in reverse to see the surrounding argument.

[SmallGap/Main](Main.lean) → [BundleApproximation/Main](../BundleApproximation/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_ker`

In this directory, [SmallGap.LineBundleSections](LineBundleSections.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathsf{Lin} \rbrace$

- $\lbrace f : N . \mathsf{Map} \thinspace a \thinspace b \rbrace$

- $\lbrace v \rbrace$

The conclusion is

$$
v \in f . \mathsf{ker} \leftrightarrow f \thinspace v = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ker
    {N : Lin}
    {f : N.Map a b}
    {v} :
    v ∈ f.ker ↔ f v = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorMatrices"]
    m1["LineBundleSections"]
    m2["Cone"]
    m3["FormAxioms"]
    m4["TwistedSplitQuotients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LineBundles.OperatorMatrices](../LineBundles/OperatorMatrices.lean) · [SmallGap.LineBundleSections](LineBundleSections.lean) · [BundleApproximation.Cone](../BundleApproximation/Cone.lean) · [Rounding.FormAxioms](../Rounding/FormAxioms.lean) · [SmallGap.TwistedSplitQuotients](TwistedSplitQuotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CubeHomology.lean](CubeHomology.lean) | [<code>IsCube</code>](CubeHomology.lean#L26) | [<code>hom_le_of_lifts</code>](CubeHomology.lean#L214) | [BundleApproximation/Cone](../BundleApproximation/Cone.lean) |
| [NewtonBound.lean](NewtonBound.lean) | [<code>IsComplex</code>](NewtonBound.lean#L19) | [<code>newton</code>](NewtonBound.lean#L67) | [CubeHomology](CubeHomology.lean) |
| [LineBundleSections.lean](LineBundleSections.lean) | [<code>Real</code>](LineBundleSections.lean#L38) | [<code>Real.Mat.injOn</code>](LineBundleSections.lean#L239) | [Rounding/FormAxioms](../Rounding/FormAxioms.lean) |
| [TwistedSplitQuotients.lean](TwistedSplitQuotients.lean) | [<code>Splits</code>](TwistedSplitQuotients.lean#L56) | [<code>ker_mul</code>](TwistedSplitQuotients.lean#L122) | [LineBundleSections](LineBundleSections.lean) |
| [RegularSequenceCube.lean](RegularSequenceCube.lean) | [<code>Colours</code>](RegularSequenceCube.lean#L19) | [<code>IsCube.isCube_pi</code>](RegularSequenceCube.lean#L184) | [TwistedSplitQuotients](TwistedSplitQuotients.lean) |
| [CubeSplitQuotients.lean](CubeSplitQuotients.lean) | [<code>Base</code>](CubeSplitQuotients.lean#L25) | [<code>Splits.exists_span</code>](CubeSplitQuotients.lean#L141) | [RegularSequenceCube](RegularSequenceCube.lean) |
| [SplitQuotientInequalities.lean](SplitQuotientInequalities.lean) | [<code>Pre</code>](SplitQuotientInequalities.lean#L15) | [<code>_root_.SteinbergForms.Cycle.Small.exists_parts</code>](SplitQuotientInequalities.lean#L156) | [CubeSplitQuotients](CubeSplitQuotients.lean) |
| [Cone.lean](Cone.lean) | [<code>IsMap</code>](Cone.lean#L41) | [<code>IsMap.le_comp</code>](Cone.lean#L145) | [SplitQuotientInequalities](SplitQuotientInequalities.lean) |
| [RelationSections.lean](RelationSections.lean) | [<code>Matches</code>](RelationSections.lean#L69) | [<code>Presents.ker_eq</code>](RelationSections.lean#L160) | [SplitQuotientInequalities](SplitQuotientInequalities.lean) |
| [FreeComplexes.lean](FreeComplexes.lean) | [<code>view</code>](FreeComplexes.lean#L29) | [<code>Valid.exists_cycles</code>](FreeComplexes.lean#L89) | [Cone](Cone.lean) |
| [SplitFactor.lean](SplitFactor.lean) | — | [<code>Valid.le_mul</code>](SplitFactor.lean#L84) | [Cone](Cone.lean) |
| [Rescaling.lean](Rescaling.lean) | [<code>Packs</code>](Rescaling.lean#L71) | [<code>homology_le</code>](Rescaling.lean#L118) | [RelationSections](RelationSections.lean) |
| [FreeResolution.lean](FreeResolution.lean) | [<code>miss</code>](FreeResolution.lean#L22) | [<code>Valid.exists_free</code>](FreeResolution.lean#L171) | [FreeComplexes](FreeComplexes.lean) |
| [SplitQuotientRounding.lean](SplitQuotientRounding.lean) | [<code>moved</code>](SplitQuotientRounding.lean#L17) | [<code>exists_round</code>](SplitQuotientRounding.lean#L93) | [FreeResolution](FreeResolution.lean) |
| [PathEndCube.lean](PathEndCube.lean) | [<code>chain</code>](PathEndCube.lean#L15) | [<code>picks_neBot</code>](PathEndCube.lean#L109) | [Splitting/SmallCokernel](../Splitting/SmallCokernel.lean) |
| [NarrowFrameExactness.lean](NarrowFrameExactness.lean) | [<code>Ends</code>](NarrowFrameExactness.lean#L36) | [<code>Complex.Valid.isExact_of_narrow</code>](NarrowFrameExactness.lean#L271) | [PathEndCube](PathEndCube.lean) |
| [PathImage.lean](PathImage.lean) | [<code>Projects</code>](PathImage.lean#L188) | [<code>exists_cuts</code>](PathImage.lean#L222) | [RelationSections](RelationSections.lean) |
| [PathSections.lean](PathSections.lean) | [<code>Reads</code>](PathSections.lean#L17) | [<code>isMap</code>](PathSections.lean#L299) | [PathImage](PathImage.lean) |
| [Presentation.lean](Presentation.lean) | [<code>Images</code>](Presentation.lean#L17) | [<code>Images.large_reads</code>](Presentation.lean#L177) | [PathSections](PathSections.lean) |
| [Main.lean](Main.lean) | [<code>cost</code>](Main.lean#L44) | [<code>exists_serves</code>](Main.lean#L209) | [Presentation](Presentation.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Splitting | 5 | [Splitting/Defs](../Splitting/Defs.lean) → [SmallGap/NarrowFrameExactness](NarrowFrameExactness.lean) |
| BundleApproximation | 4 | [BundleApproximation/PathResolution](../BundleApproximation/PathResolution.lean) → [SmallGap/NarrowFrameExactness](NarrowFrameExactness.lean) |
| Minors | 2 | [Flat/NarrowLeaf](../../Minors/Modules/Flat/NarrowLeaf.lean) → [SmallGap/NarrowFrameExactness](NarrowFrameExactness.lean) |
| Rounding | 2 | [Rounding/Main](../Rounding/Main.lean) → [SmallGap/SplitQuotientRounding](SplitQuotientRounding.lean) |
| DistributiveDiagonals.lean | 1 | [Cycles/DistributiveDiagonals](../DistributiveDiagonals.lean) → [SmallGap/PathEndCube](PathEndCube.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BundleApproximation | 2 | [SmallGap/Main](Main.lean) → [BundleApproximation/Main](../BundleApproximation/Main.lean) |
