# Generic Points

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.GenericPoints</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 909 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 6 abbrev, 3 instance, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FilledFibre/GenericFibre/Main](../GenericFibre/Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoints/Main](Main.lean) → [GenericFibre/Main](../GenericFibre/Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mean_mem`

In this directory, [GenericPoints.SheetMean](SheetMean.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z )$

The conclusion is

$$
\mathsf{sheetMean} \thinspace \mu \thinspace \Gamma \thinspace f \thinspace z \in \mathsf{Icc} \thinspace 0 \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mean_mem
    (z) :
    sheetMean μ Γ f z ∈ Icc 0 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SheetMean"]
    m2["Tiling"]
    m3["GoodPoints"]
    m4["MeanBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenericPoints.Defs](Defs.lean) · [GenericPoints.SheetMean](SheetMean.lean) · [GenericPoints.Tiling](Tiling.lean) · [Local.GoodPoints](../../Local/GoodPoints.lean) · [GenericPoints.MeanBound](MeanBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tiling.lean](Tiling.lean) | [<code>Tiling</code>](Tiling.lean#L12) | [<code>Tiling.exists_large</code>](Tiling.lean#L114) | <code>Mathlib.MeasureTheory.Measure.Haar.Unique</code> |
| [Defs.lean](Defs.lean) | [<code>Gauge</code>](Defs.lean#L19) | — | [Chow/Subnorm](../Chow/Subnorm.lean) |
| [ThetaPlurisubharmonicity.lean](ThetaPlurisubharmonicity.lean) | [<code>Factors</code>](ThetaPlurisubharmonicity.lean#L69) | [<code>eventually_covers</code>](ThetaPlurisubharmonicity.lean#L83) | [Defs](Defs.lean) |
| [Gauges.lean](Gauges.lean) | [<code>values</code>](Gauges.lean#L22) | [<code>exists_gauges</code>](Gauges.lean#L37) | [ThetaPlurisubharmonicity](ThetaPlurisubharmonicity.lean) |
| [GenericRank.lean](GenericRank.lean) | [<code>families</code>](GenericRank.lean#L21) | [<code>ae_generic</code>](GenericRank.lean#L60) | [Gauges](Gauges.lean) |
| [Main.lean](Main.lean) | — | [<code>ae_good</code>](Main.lean#L20) | [GenericRank](GenericRank.lean) |
| [SheetMean.lean](SheetMean.lean) | [<code>instSecondCountableTopologySpecialLinearGroupFinHAddNatOfNatPadicℓ</code>](SheetMean.lean#L35) | [<code>Gauge.eventually_node</code>](SheetMean.lean#L134) | [Defs](Defs.lean) |
| [MeanBound.lean](MeanBound.lean) | — | [<code>exists_anchor</code>](MeanBound.lean#L112) | [SheetMean](SheetMean.lean) |
| [TypicalFibres.lean](TypicalFibres.lean) | [<code>Null</code>](TypicalFibres.lean#L19) | [<code>_root_.SteinbergForms.Filling.Limit.exists_typical</code>](TypicalFibres.lean#L118) | [MeanBound](MeanBound.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chow | 3 | [Chow/AffinoidAtlas](../Chow/AffinoidAtlas.lean) → [GenericPoints/ThetaPlurisubharmonicity](ThetaPlurisubharmonicity.lean) |
| Irreducible | 3 | [Irreducible/Potentials](../Irreducible/Potentials.lean) → [GenericPoints/TypicalFibres](TypicalFibres.lean) |
| HodgeMetric | 2 | [Points/Main](../../HodgeMetric/Points/Main.lean) → [GenericPoints/Main](Main.lean) |
| DiscFractions | 1 | [DiscFractions/DiagonalSchwarz](../DiscFractions/DiagonalSchwarz.lean) → [GenericPoints/SheetMean](SheetMean.lean) |
| FractionOperators | 1 | [FractionOperators/LeafFractionsExist](../FractionOperators/LeafFractionsExist.lean) → [GenericPoints/GenericRank](GenericRank.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusChow | 3 | [GenericPoints/Main](Main.lean) → [Theta/Main](../AnnulusChow/Theta/Main.lean) |
| GenericFibre | 2 | [GenericPoints/Main](Main.lean) → [GenericFibre/Main](../GenericFibre/Main.lean) |
| Irreducible | 1 | [GenericPoints/MeanBound](MeanBound.lean) → [Irreducible/MeanAttained](../Irreducible/MeanAttained.lean) |
