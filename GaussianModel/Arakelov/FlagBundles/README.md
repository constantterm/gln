# Flag Bundles

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.FlagBundles</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,137 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 40 def, 9 structure, 1 inductive, 6 abbrev, 3 instance, 214 theorem.

## Reading path

One exit from this directory is [DiagonalClass](DiagonalClass.lean), imported by [Hodge/ChernForms/Main](../Hodge/ChernForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[FlagBundles/DiagonalClass](DiagonalClass.lean) → [ChernForms/Main](../Hodge/ChernForms/Main.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Linear.ev_zero`

In this directory, [FlagBundles.Cones](Cones.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Algebra} \thinspace \mathbb{Z} \thinspace K ]$

- $\lbrace c \thinspace \Phi \thinspace \Psi \rbrace$

- $( h : \mathsf{Linear} \thinspace S \thinspace T \thinspace c \thinspace \Phi \thinspace \Psi )$

The conclusion is

$$
\mathsf{ev} \thinspace \Phi \thinspace ( 0 : \sigma \to K ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Linear.ev_zero
    [Algebra ℤ K]
    {c Φ Ψ}
    (h : Linear S T c Φ Ψ) :
    ev Φ (0 : σ → K) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ImagesAndKernels"]
    m1["Cones"]
    m2["SmoothFactor"]
    m3["ProjectiveBundles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FlagBundles.ImagesAndKernels](ImagesAndKernels.lean) · [FlagBundles.Cones](Cones.lean) · [FlagBundles.SmoothFactor](SmoothFactor.lean) · [FlagBundles.ProjectiveBundles](ProjectiveBundles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdamsOperation.lean](AdamsOperation.lean) | [<code>Adds</code>](AdamsOperation.lean#L14) | [<code>IsLine.adams</code>](AdamsOperation.lean#L181) | [Smooth/RegularAlong](../../Ramanujan/Variety/Smooth/RegularAlong.lean) |
| [Defs.lean](Defs.lean) | [<code>Arrow</code>](Defs.lean#L12) | — | [IntegralModels/MultihomogeneousForms](../IntegralModels/MultihomogeneousForms.lean) |
| [SmoothFactor.lean](SmoothFactor.lean) | [<code>Retract</code>](SmoothFactor.lean#L19) | [<code>exists_factor</code>](SmoothFactor.lean#L246) | [WeilCohomology/MapsDefinedByForms](../../Varieties/WeilCohomology/MapsDefinedByForms.lean) |
| [LinearSystems.lean](LinearSystems.lean) | [<code>Free</code>](LinearSystems.lean#L36) | [<code>exists_morphism</code>](LinearSystems.lean#L128) | [Defs](Defs.lean) |
| [ImagesAndKernels.lean](ImagesAndKernels.lean) | [<code>values</code>](ImagesAndKernels.lean#L14) | [<code>exists_line</code>](ImagesAndKernels.lean#L122) | [LinearSystems](LinearSystems.lean) |
| [Cones.lean](Cones.lean) | [<code>IsCone</code>](Cones.lean#L70) | [<code>eventually_nullity</code>](Cones.lean#L93) | [ImagesAndKernels](ImagesAndKernels.lean) |
| [SectionSheaf.lean](SectionSheaf.lean) | [<code>vectors</code>](SectionSheaf.lean#L35) | [<code>exists_pull</code>](SectionSheaf.lean#L117) | [ImagesAndKernels](ImagesAndKernels.lean) |
| [ProjectiveBundles.lean](ProjectiveBundles.lean) | [<code>Arrow.total</code>](ProjectiveBundles.lean#L13) | [<code>IsSub.exists_steps</code>](ProjectiveBundles.lean#L156) | [Cones](Cones.lean) |
| [CompleteFlags.lean](CompleteFlags.lean) | [<code>Step</code>](CompleteFlags.lean#L11) | [<code>cellular_space</code>](CompleteFlags.lean#L113) | [ProjectiveBundles](ProjectiveBundles.lean) |
| [ChernRoots.lean](ChernRoots.lean) | [<code>instAlgebraRatClQbar</code>](ChernRoots.lean#L19) | [<code>Chain.sum_pow</code>](ChernRoots.lean#L287) | [CompleteFlags](CompleteFlags.lean) |
| [DiagonalWeight.lean](DiagonalWeight.lean) | [<code>weight</code>](DiagonalWeight.lean#L41) | [<code>lead_adams</code>](DiagonalWeight.lean#L110) | [ChernRoots](ChernRoots.lean) |
| [FirstChernClass.lean](FirstChernClass.lean) | [<code>Line</code>](FirstChernClass.lean#L11) | [<code>first_prod</code>](FirstChernClass.lean#L59) | [ChernRoots](ChernRoots.lean) |
| [DiagonalResolution.lean](DiagonalResolution.lean) | [<code>Models</code>](DiagonalResolution.lean#L69) | [<code>diagonal_mem</code>](DiagonalResolution.lean#L231) | [DiagonalWeight](DiagonalWeight.lean) |
| [DiagonalClass.lean](DiagonalClass.lean) | [<code>IsChern</code>](DiagonalClass.lean#L12) | [<code>IsChern.diagonal</code>](DiagonalClass.lean#L54) | [DiagonalResolution](DiagonalResolution.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralModels | 6 | [IntegralModels/InvertibleIdeals](../IntegralModels/InvertibleIdeals.lean) → [FlagBundles/DiagonalResolution](DiagonalResolution.lean) |
| Varieties | 6 | [WeilCohomology/MainTheorem](../../Varieties/WeilCohomology/MainTheorem.lean) → [FlagBundles/ChernRoots](ChernRoots.lean) |
| Ramanujan | 5 | [Cycles/Subquotients](../../Ramanujan/Cycles/Subquotients.lean) → [FlagBundles/ChernRoots](ChernRoots.lean) |
| Cohomology | 3 | [Variety/Components](../../Cohomology/Variety/Components.lean) → [FlagBundles/DiagonalWeight](DiagonalWeight.lean) |
| CycleClasses | 2 | [CycleClasses/GraphAction](../CycleClasses/GraphAction.lean) → [FlagBundles/DiagonalClass](DiagonalClass.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hodge | 2 | [FlagBundles/DiagonalClass](DiagonalClass.lean) → [ChernForms/Main](../Hodge/ChernForms/Main.lean) |
| IntegralModels | 2 | [FlagBundles/ChernRoots](ChernRoots.lean) → [IntegralModels/InvertibleIdeals](../IntegralModels/InvertibleIdeals.lean) |
