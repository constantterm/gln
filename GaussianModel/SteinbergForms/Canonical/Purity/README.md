# Purity

[Project guide](../../../../README.md) · [Up to Canonical](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Purity</code>

**Scope.** 2 local files, 88 Lean files including subdirectories, 14,047 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 140 def, 52 structure, 27 abbrev, 4 instance, 1,015 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Canonical/LimitComparison/Purity](../LimitComparison/Purity.lean). Follow that import in reverse to see the surrounding argument.

[Purity/Main](Main.lean) → [LimitComparison/Purity](../LimitComparison/Purity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `const`

In this subtree, [TightSplitting.ApproximateGeneration](TightSplitting/ApproximateGeneration.lean#L141) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : v . \mathsf{const} \thinspace A )$

The conclusion is

$$
\exists X , \forall y , C . \mathsf{point} \thinspace y \thinspace A = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const
    (m : v.const A) :
    ∃ X, ∀ y, C.point y A = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WidthPullback"]
    m1["ApproximateGeneration"]
    m2["StretchedReading"]
    m3["CountableGauge"]
    m4["InverseSection"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CoveringMap.WidthPullback](../CoveringMap/WidthPullback.lean) · [TightSplitting.ApproximateGeneration](TightSplitting/ApproximateGeneration.lean) · [CoveringMap.StretchedReading](../CoveringMap/StretchedReading.lean) · [Sections.CountableGauge](../../Crossing/Sections/CountableGauge.lean) · [TightSplitting.InverseSection](TightSplitting/InverseSection.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cores](Cores/README.md) | 20 | [<code>Flats.hasCores</code>](Cores/Main.lean#L148) |
| [FlatLines](FlatLines/README.md) | 10 | [<code>flats</code>](FlatLines/Main.lean#L161) |
| [Generation](Generation/README.md) | 9 | [<code>broad</code>](Generation/Main.lean#L165) |
| [Lech](Lech/README.md) | 9 | [<code>eventually_swift</code>](Lech/GeneralGroundField.lean#L8) |
| [RationalGenerators](RationalGenerators/README.md) | 18 | [<code>Twigs.of_pure</code>](RationalGenerators/Forms/Main.lean#L152) |
| [TightSplitting](TightSplitting/README.md) | 7 | [<code>tight</code>](TightSplitting/Main.lean#L58) |
| [Translates](Translates/README.md) | 13 | [<code>_root_.SteinbergForms.Canonical.Folding.HasCores.arrays</code>](Translates/Main.lean#L214) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBase</code>](Defs.lean#L19) | — | [Twins/Main](../Twins/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>broad</code>](Main.lean#L20) | [FlatLines/Main](FlatLines/Main.lean) |

## Inputs from outside

95 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoveringMap | 20 | [CoveringMap/BoundedSplitting](../CoveringMap/BoundedSplitting.lean) → [Translates/Main](Translates/Main.lean) |
| Descent | 11 | [Descent/Main](../Descent/Main.lean) → [Forms/Main](RationalGenerators/Forms/Main.lean) |
| FilledFibre | 7 | [Ergodic/Main](../../FilledFibre/Ergodic/Main.lean) → [FlatLines/CommutingTranslations](FlatLines/CommutingTranslations.lean) |
| HodgeMetric | 7 | [Lengths/FrameAbsorption](../../HodgeMetric/Lengths/FrameAbsorption.lean) → [Lech/GaussLength](Lech/GaussLength.lean) |
| Twins | 7 | [Twins/Main](../Twins/Main.lean) → [Lifts/Main](RationalGenerators/Lifts/Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitComparison | 4 | [Purity/Main](Main.lean) → [LimitComparison/Purity](../LimitComparison/Purity.lean) |
