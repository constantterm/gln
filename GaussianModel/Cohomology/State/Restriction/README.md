# Restriction

[Project guide](../../../../README.md) · [Up to State](../README.md)

<code>GaussianModel.Cohomology.State.Restriction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,319 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 12 structure, 8 abbrev, 2 instance, 105 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cohomology/State/Imitation](../Imitation.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/Main](Main.lean) → [State/Imitation](../Imitation.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hom_mem`

In this directory, [Restriction.Action](Action.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall i , \varphi \thinspace ( . X \thinspace i ) = K . x \thinspace i )$

The conclusion is

$$
\forall p , \varphi \thinspace p \in \mathsf{ends} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hom_mem
    (h : ∀ i, φ (.X i) = K.x i) :
    ∀ p, φ p ∈ ends K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Slopes"]
    m1["Action"]
    m2["Window"]
    m3["Ideal"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Restriction.Slopes](Slopes.lean) · [Restriction.Action](Action.lean) · [State.Window](../Window.lean) · [Restriction.Ideal](Ideal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertFunction.lean](HilbertFunction.lean) | [<code>betti</code>](HilbertFunction.lean#L17) | [<code>exists_inverse</code>](HilbertFunction.lean#L49) | [Product/Ring](../../Classes/Product/Ring.lean) |
| [Resolutions.lean](Resolutions.lean) | — | [<code>exists_resolution</code>](Resolutions.lean#L22) | [GenericBundles/Defs](../../GenericBundles/Defs.lean) |
| [Graded.lean](Graded.lean) | [<code>Grading</code>](Graded.lean#L39) | [<code>free_exact</code>](Graded.lean#L164) | [Resolutions](Resolutions.lean) |
| [Syzygy.lean](Syzygy.lean) | [<code>Complexes</code>](Syzygy.lean#L10) | [<code>ker</code>](Syzygy.lean#L79) | [Graded](Graded.lean) |
| [GradedRestriction.lean](GradedRestriction.lean) | [<code>Over</code>](GradedRestriction.lean#L10) | [<code>value</code>](GradedRestriction.lean#L83) | [Syzygy](Syzygy.lean) |
| [Summands.lean](Summands.lean) | [<code>shift</code>](Summands.lean#L28) | [<code>bounds_iff</code>](Summands.lean#L137) | [Syzygy](Syzygy.lean) |
| [Slopes.lean](Slopes.lean) | [<code>cut</code>](Slopes.lean#L29) | [<code>moderate_cut</code>](Slopes.lean#L45) | [Summands](Summands.lean) |
| [Defs.lean](Defs.lean) | [<code>Restricted</code>](Defs.lean#L11) | — | [Window/Main](../../Window/Main.lean) |
| [Action.lean](Action.lean) | [<code>Acts</code>](Action.lean#L9) | [<code>nonempty_corner</code>](Action.lean#L95) | [Slopes](Slopes.lean) |
| [Chart.lean](Chart.lean) | [<code>Realised</code>](Chart.lean#L50) | [<code>Realised.exists_restricts</code>](Chart.lean#L92) | [Summands](Summands.lean) |
| [Free.lean](Free.lean) | [<code>Resolves</code>](Free.lean#L12) | [<code>value</code>](Free.lean#L102) | [Chart](Chart.lean) |
| [Ideal.lean](Ideal.lean) | [<code>ρ</code>](Ideal.lean#L38) | [<code>onto</code>](Ideal.lean#L106) | [Chart](Chart.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_restricted</code>](Main.lean#L32) | [Ideal](Ideal.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 4 | [Product/Ring](../../Classes/Product/Ring.lean) → [Restriction/Defs](Defs.lean) |
| GenericBundles | 4 | [GenericBundles/Defs](../../GenericBundles/Defs.lean) → [Restriction/Defs](Defs.lean) |
| Formula | 3 | [Formula/ApproximateHomomorphisms](../../Formula/ApproximateHomomorphisms.lean) → [Restriction/Defs](Defs.lean) |
| Window | 3 | [Ray/Defs](../../Window/Ray/Defs.lean) → [Restriction/GradedRestriction](GradedRestriction.lean) |
| Window.lean | 2 | [State/Window](../Window.lean) → [Restriction/Action](Action.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality.lean | 1 | [Restriction/Main](Main.lean) → [State/Duality](../Duality.lean) |
| Imitation.lean | 1 | [Restriction/Main](Main.lean) → [State/Imitation](../Imitation.lean) |
| WildSheaf.lean | 1 | [Restriction/Defs](Defs.lean) → [State/WildSheaf](../WildSheaf.lean) |
