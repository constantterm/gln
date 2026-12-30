# Smooth

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.Ramanujan.Variety.Smooth</code>

**Scope.** 13 local files, 45 Lean files including subdirectories, 5,137 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 62 def, 10 structure, 3 class, 1 inductive, 17 abbrev, 29 instance, 572 theorem.

## Reading path

One exit from this directory is [FlatOn](FlatOn.lean), imported by [SquareIntegrable/Lamination/Pullback](../../../ArthurParameters/SquareIntegrable/Lamination/Pullback.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/FlatOn](FlatOn.lean) → [Lamination/Pullback](../../../ArthurParameters/SquareIntegrable/Lamination/Pullback.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsoOn.flatOn_iff`

In this directory, [Smooth.FlatOn](FlatOn.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : X . \mathsf{IsoOn} \thinspace S \thinspace f )$

The conclusion is

$$
X . \mathsf{FlatOn} \thinspace S \thinspace M \leftrightarrow X . \mathsf{FlatOn} \thinspace S \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsoOn.flatOn_iff
    (h : X.IsoOn S f) :
    X.FlatOn S M ↔ X.FlatOn S N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedFlatness"]
    m1["FlatOn"]
    m2["Defs"]
    m3["Basic"]
    m4["LocalBases"]
    m5["Cotangent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Bundles.GradedFlatness](Bundles/GradedFlatness.lean) · [Smooth.FlatOn](FlatOn.lean) · [Smooth.Defs](Defs.lean) · [GradedModule.Basic](../GradedModule/Basic.lean) · [Bundles.LocalBases](Bundles/LocalBases.lean) · [Smooth.Cotangent](Cotangent.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bundles](Bundles/README.md) | 9 | [<code>exists_form_trivialRel</code>](Bundles/GradedFlatness.lean#L21) |
| [Charts](Charts/README.md) | 7 | [<code>onChart_frac</code>](Charts/Ratios.lean#L226) |
| [Frobenius](Frobenius/README.md) | 9 | [<code>length_frob</code>](Frobenius/FrobeniusPowers.lean#L53) |
| [RegularLocal](RegularLocal/README.md) | 7 | [<code>Map.flatOn_of_isWeaklyRegular</code>](RegularLocal/FlatMaps.lean#L26) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularLocalRings.lean](RegularLocalRings.lean) | — | [<code>flat</code>](RegularLocalRings.lean#L134) | [RegularLocal/Presentations](RegularLocal/Presentations.lean) |
| [Defs.lean](Defs.lean) | [<code>Form.IsChart</code>](Defs.lean#L28) | [<code>IsLocalCompleteIntersectionOf.isLocalCompleteIntersection₂</code>](Defs.lean#L62) | [Variety/Constructions](../Constructions.lean) |
| [AbsoluteFrobenius.lean](AbsoluteFrobenius.lean) | [<code>charDvd</code>](AbsoluteFrobenius.lean#L8) | [<code>Map.frobenius_comm</code>](AbsoluteFrobenius.lean#L47) | [Defs](Defs.lean) |
| [FlatOn.lean](FlatOn.lean) | [<code>IsoOn.stalkEquiv</code>](FlatOn.lean#L14) | [<code>flat_away_iff</code>](FlatOn.lean#L129) | [Defs](Defs.lean) |
| [LaurentChart.lean](LaurentChart.lean) | [<code>Form.finiteType_chart</code>](LaurentChart.lean#L29) | [<code>smooth_local_iff</code>](LaurentChart.lean#L211) | [RegularLocalRings](RegularLocalRings.lean) |
| [VectorBundle.lean](VectorBundle.lean) | — | [<code>Mod.exists_coresolution</code>](VectorBundle.lean#L79) | [Bundles/LocalBases](Bundles/LocalBases.lean) |
| [Cotangent.lean](Cotangent.lean) | [<code>differentialDeg</code>](Cotangent.lean#L22) | [<code>SmoothAlong.flatOn_cotangent</code>](Cotangent.lean#L95) | [LaurentChart](LaurentChart.lean) |
| [SmoothAlong.lean](SmoothAlong.lean) | — | [<code>SmoothAlong.cut</code>](SmoothAlong.lean#L107) | [LaurentChart](LaurentChart.lean) |
| [FrobeniusPowerBases.lean](FrobeniusPowerBases.lean) | [<code>PBasis</code>](FrobeniusPowerBases.lean#L14) | [<code>PBasis.eq_dim</code>](FrobeniusPowerBases.lean#L172) | [Frobenius/Cone](Frobenius/Cone.lean) |
| [EtaleCoordinates.lean](EtaleCoordinates.lean) | [<code>Form.Coordinates</code>](EtaleCoordinates.lean#L53) | [<code>eq_dim</code>](EtaleCoordinates.lean#L96) | [SmoothAlong](SmoothAlong.lean) |
| [FrobeniusFlat.lean](FrobeniusFlat.lean) | [<code>finite_push_frobenius</code>](FrobeniusFlat.lean#L15) | [<code>Point.freeRank_push_frobenius</code>](FrobeniusFlat.lean#L55) | [FrobeniusPowerBases](FrobeniusPowerBases.lean) |
| [PerfectSheaves.lean](PerfectSheaves.lean) | — | [<code>IsLocalCompleteIntersectionOf.conormal</code>](PerfectSheaves.lean#L221) | [VectorBundle](VectorBundle.lean) |
| [RegularAlong.lean](RegularAlong.lean) | — | [<code>RegularAlong.flatOn</code>](RegularAlong.lean#L150) | [PerfectSheaves](PerfectSheaves.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dimension | 9 | [Dimension/Family](../Dimension/Family.lean) → [Smooth/RegularAlong](RegularAlong.lean) |
| GradedModule | 6 | [GradedModule/Basic](../GradedModule/Basic.lean) → [Smooth/FlatOn](FlatOn.lean) |
| Points | 4 | [Points/Pullback](../Points/Pullback.lean) → [Smooth/FlatOn](FlatOn.lean) |
| Grading.lean | 2 | [Variety/Grading](../Grading.lean) → [Bundles/GradedFlatness](Bundles/GradedFlatness.lean) |
| Constructions.lean | 1 | [Variety/Constructions](../Constructions.lean) → [Smooth/Defs](Defs.lean) |

## Used outside by

133 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 21 | [Bundles/Frames](Bundles/Frames.lean) → [Weil/Nilpotent](../../../Cohomology/Weil/Nilpotent.lean) |
| ArthurParameters | 19 | [Smooth/FlatOn](FlatOn.lean) → [Lamination/Pullback](../../../ArthurParameters/SquareIntegrable/Lamination/Pullback.lean) |
| Laminations | 18 | [Smooth/AbsoluteFrobenius](AbsoluteFrobenius.lean) → [ColouredModule/Defs](../../Laminations/ColouredModule/Defs.lean) |
| Cycles | 17 | [Smooth/Defs](Defs.lean) → [Hypersurface/Defs](../../Cycles/Hypersurface/Defs.lean) |
| GramIntersectionMatrix | 15 | [Smooth/PerfectSheaves](PerfectSheaves.lean) → [Excess/Main](../../GramIntersectionMatrix/Excess/Main.lean) |
