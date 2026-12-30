# Curve

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Curve</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 488 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 12 def, 3 structure, 5 abbrev, 6 instance, 99 theorem.

## Reading path

One exit from this directory is [GenericPointExistence](GenericPointExistence.lean), imported by [Foundations/MovingDivisors/Defs](../MovingDivisors/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Curve/GenericPointExistence](GenericPointExistence.lean) → [MovingDivisors/Defs](../MovingDivisors/Defs.lean) → … 3 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `on_tr_iff`

In this directory, [Curve.Translation](Translation.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \rbrace$

The conclusion is

$$
\mathsf{On} \thinspace S \thinspace ( c . \mathsf{tr} \thinspace u \thinspace X ) \leftrightarrow \mathsf{On} \thinspace S \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem on_tr_iff
    {S} :
    On S (c.tr u X) ↔ On S X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Translation"]
    m2["GenericPoint"]
    m3["CoverAsCurve"]
    m4["Congruence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Curve.Defs](Defs.lean) · [Curve.Translation](Translation.lean) · [Curve.GenericPoint](GenericPoint.lean) · [Integers.CoverAsCurve](../Integers/CoverAsCurve.lean) · [Orbits.Congruence](../Orbits/Congruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsGeneric</code>](Defs.lean#L11) | [<code>alg_perm</code>](Defs.lean#L63) | [RiemannRoch/Defs](../RiemannRoch/Defs.lean) |
| [Translation.lean](Translation.lean) | [<code>PartialRankEmbedding.orElse</code>](Translation.lean#L9) | [<code>gap_le_one_sub_rk</code>](Translation.lean#L106) | [Defs](Defs.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>Point</code>](GenericPoint.lean#L8) | [<code>eventually_dom_separable</code>](GenericPoint.lean#L98) | [Translation](Translation.lean) |
| [GenericPointExistence.lean](GenericPointExistence.lean) | [<code>PartialRankEmbedding.agree</code>](GenericPointExistence.lean#L9) | [<code>frequently_pure</code>](GenericPointExistence.lean#L91) | [GenericPoint](GenericPoint.lean) |
| [PurePlaces.lean](PurePlaces.lean) | — | [<code>measurableSet_Ω</code>](PurePlaces.lean#L99) | [GenericPointExistence](GenericPointExistence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 2 | [Places/Values](../Places/Values.lean) → [Curve/GenericPointExistence](GenericPointExistence.lean) |
| Classes | 1 | [Classes/Main](../Classes/Main.lean) → [Curve/Defs](Defs.lean) |
| Flow | 1 | [Flow/HaarVolume](../Flow/HaarVolume.lean) → [Curve/Defs](Defs.lean) |
| RiemannRoch | 1 | [RiemannRoch/Defs](../RiemannRoch/Defs.lean) → [Curve/Defs](Defs.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 10 | [Curve/PurePlaces](PurePlaces.lean) → [BoxFunction/PurePlaces](../Integers/BoxFunction/PurePlaces.lean) |
| Graphs | 5 | [Curve/PurePlaces](PurePlaces.lean) → [Graphs/DivisorKernels](../Graphs/DivisorKernels.lean) |
| CodesAndCurves | 3 | [Curve/Defs](Defs.lean) → [Rigidity/Defs](../CodesAndCurves/Rigidity/Defs.lean) |
| FiniteCovers | 2 | [Curve/GenericPointExistence](GenericPointExistence.lean) → [StageProbes/GenericOrders](../../FiniteCovers/Shadows/StageProbes/GenericOrders.lean) |
| MovingDivisors | 2 | [Curve/GenericPointExistence](GenericPointExistence.lean) → [MovingDivisors/Defs](../MovingDivisors/Defs.lean) |
