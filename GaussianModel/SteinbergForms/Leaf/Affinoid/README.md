# Affinoid

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.Affinoid</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,771 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 48 def, 9 structure, 5 abbrev, 4 instance, 300 theorem.

## Reading path

One exit from this directory is [LogarithmExponential](LogarithmExponential.lean), imported by [SteinbergForms/Sheets/GenericPointOffGraphs](../../Sheets/GenericPointOffGraphs.lean). Follow that import in reverse to see the surrounding argument.

[Affinoid/LogarithmExponential](LogarithmExponential.lean) → [Sheets/GenericPointOffGraphs](../../Sheets/GenericPointOffGraphs.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_null`

In this directory, [Affinoid.AlgebraicModels](AlgebraicModels.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
a \in \mathsf{null} \thinspace Y \thinspace A \leftrightarrow \forall z \in Y , a . 1 \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_null
    {a} :
    a ∈ null Y A ↔ ∀ z ∈ Y, a.1 z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedDenominators"]
    m1["AlgebraicModels"]
    m2["JetsNearBase"]
    m3["AlgebraicLevels"]
    m4["MaximumPrinciple"]
    m5["PowerSeries"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Affinoid.BoundedDenominators](BoundedDenominators.lean) · [Affinoid.AlgebraicModels](AlgebraicModels.lean) · [Residue.JetsNearBase](../../Local/Residue/JetsNearBase.lean) · [Affinoid.AlgebraicLevels](AlgebraicLevels.lean) · [Affinoid.MaximumPrinciple](MaximumPrinciple.lean) · [Affinoid.PowerSeries](PowerSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformLimits.lean](UniformLimits.lean) | [<code>integralFunctions₃</code>](UniformLimits.lean#L56) | [<code>mem_adjoin_range</code>](UniformLimits.lean#L161) | [PadicHalfSpace/CoefficientFields](../../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) |
| [LogarithmExponential.lean](LogarithmExponential.lean) | [<code>exp</code>](LogarithmExponential.lean#L72) | [<code>exp_mem</code>](LogarithmExponential.lean#L104) | [UniformLimits](UniformLimits.lean) |
| [BoundedDenominators.lean](BoundedDenominators.lean) | — | [<code>uniform</code>](BoundedDenominators.lean#L33) | [UniformLimits](UniformLimits.lean) |
| [AlgebraicModels.lean](AlgebraicModels.lean) | [<code>Full</code>](AlgebraicModels.lean#L35) | [<code>sep</code>](AlgebraicModels.lean#L146) | [BoundedDenominators](BoundedDenominators.lean) |
| [PowerSeries.lean](PowerSeries.lean) | [<code>series</code>](PowerSeries.lean#L26) | [<code>model_disc</code>](PowerSeries.lean#L55) | [AlgebraicModels](AlgebraicModels.lean) |
| [Defs.lean](Defs.lean) | [<code>Affinoid</code>](Defs.lean#L47) | — | [Period/BoundedPoints](../Period/BoundedPoints.lean) |
| [GaloisKummerActions.lean](GaloisKummerActions.lean) | [<code>Roots.conj</code>](GaloisKummerActions.lean#L21) | [<code>anti</code>](GaloisKummerActions.lean#L67) | [Defs](Defs.lean) |
| [Reductions.lean](Reductions.lean) | [<code>Over</code>](Reductions.lean#L93) | [<code>Free.nnnorm_eval</code>](Reductions.lean#L171) | [Defs](Defs.lean) |
| [AnalyticFunctions.lean](AnalyticFunctions.lean) | [<code>fractions</code>](AnalyticFunctions.lean#L46) | [<code>analytic_entry</code>](AnalyticFunctions.lean#L167) | [GaloisKummerActions](GaloisKummerActions.lean) |
| [SpecialFibreDimension.lean](SpecialFibreDimension.lean) | — | [<code>exists_independent</code>](SpecialFibreDimension.lean#L48) | [Reductions](Reductions.lean) |
| [Basic.lean](Basic.lean) | [<code>Inside</code>](Basic.lean#L18) | [<code>sep</code>](Basic.lean#L209) | [AnalyticFunctions](AnalyticFunctions.lean) |
| [AlgebraicLevels.lean](AlgebraicLevels.lean) | [<code>Stage.Model</code>](AlgebraicLevels.lean#L93) | [<code>Stage.Affinoid.exists_model</code>](AlgebraicLevels.lean#L173) | [Basic](Basic.lean) |
| [Descent.lean](Descent.lean) | [<code>Descent</code>](Descent.lean#L18) | [<code>Stage.descend</code>](Descent.lean#L221) | [Basic](Basic.lean) |
| [DiscsTaylorSeries.lean](DiscsTaylorSeries.lean) | [<code>IsDisc</code>](DiscsTaylorSeries.lean#L34) | [<code>Stage.Analytic.coeff_taylor</code>](DiscsTaylorSeries.lean#L223) | [Basic](Basic.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>res</code>](MaximumPrinciple.lean#L19) | [<code>exists_max</code>](MaximumPrinciple.lean#L98) | [Basic](Basic.lean) |
| [Tate.lean](Tate.lean) | [<code>Stage.Within</code>](Tate.lean#L40) | [<code>Affinoid.glue</code>](Tate.lean#L136) | [AlgebraicLevels](AlgebraicLevels.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>card_lt</code>](Dimension.lean#L100) | [DiscsTaylorSeries](DiscsTaylorSeries.lean) |
| [Generators.lean](Generators.lean) | [<code>Stage.Spans</code>](Generators.lean#L21) | [<code>Affinoid.exists_lt</code>](Generators.lean#L144) | [MaximumPrinciple](MaximumPrinciple.lean) |
| [Shilov.lean](Shilov.lean) | [<code>centre</code>](Shilov.lean#L23) | [<code>exists_vertices</code>](Shilov.lean#L177) | [Generators](Generators.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 5 | [PadicHalfSpace/CoefficientFields](../../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) → [Affinoid/UniformLimits](UniformLimits.lean) |
| Local | 1 | [Residue/JetsNearBase](../../Local/Residue/JetsNearBase.lean) → [Affinoid/AlgebraicModels](AlgebraicModels.lean) |
| Period | 1 | [Period/BoundedPoints](../Period/BoundedPoints.lean) → [Affinoid/Defs](Defs.lean) |
| RootsOfUnity.lean | 1 | [Leaf/RootsOfUnity](../RootsOfUnity.lean) → [Affinoid/LogarithmExponential](LogarithmExponential.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 5 | [Affinoid/Defs](Defs.lean) → [BumpFunctions/Defs](../../FilledFibre/BumpFunctions/Defs.lean) |
| LabelledFunctions | 3 | [Affinoid/Basic](Basic.lean) → [LabelledFunctions/Data](../LabelledFunctions/Data.lean) |
| Morse | 3 | [Affinoid/Dimension](Dimension.lean) → [Morse/BumpSupport](../Morse/BumpSupport.lean) |
| Weight | 3 | [Affinoid/Defs](Defs.lean) → [Weight/Defs](../Weight/Defs.lean) |
| PotentialTheory | 2 | [Affinoid/Dimension](Dimension.lean) → [PotentialTheory/SmallComponents](../PotentialTheory/SmallComponents.lean) |
