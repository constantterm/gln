# Symmetry

[Project guide](../../../../README.md) · [Up to CodesAndCurves](../README.md)

<code>GaussianModel.Foundations.CodesAndCurves.Symmetry</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 944 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 2 class, 1 abbrev, 4 instance, 83 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Integers/Main](../../Integers/Main.lean). Follow that import in reverse to see the surrounding argument.

[Symmetry/Main](Main.lean) → [Integers/Main](../../Integers/Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lipschitz_iff`

In this directory, [Symmetry.MeanCrossingRule](MeanCrossingRule.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Continuous} \thinspace A )$

The conclusion is

$$
\theta . \mathsf{Lipschitz} \thinspace A \leftrightarrow \exists C \gt 0 , \mathsf{Lip} \thinspace \theta \thinspace C \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lipschitz_iff
    (c : Continuous A) :
    θ.Lipschitz A ↔ ∃ C > 0, Lip θ C A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["MeanCrossingRule"]
    m2["CodeOperations"]
    m3["RichCodes"]
    m4["ReducedFamily"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Symmetry.Defs](Defs.lean) · [Symmetry.MeanCrossingRule](MeanCrossingRule.lean) · [Symmetry.CodeOperations](CodeOperations.lean) · [Symmetry.RichCodes](RichCodes.lean) · [Symmetry.ReducedFamily](ReducedFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Liouville.lean](Liouville.lean) | [<code>locLoss</code>](Liouville.lean#L13) | [<code>tendsto_loss_low</code>](Liouville.lean#L123) | [Integers/PrimeIntervals](../../Integers/PrimeIntervals.lean) |
| [CodeOperations.lean](CodeOperations.lean) | [<code>Moved</code>](CodeOperations.lean#L21) | [<code>Acts.isCode</code>](CodeOperations.lean#L138) | [Liouville](Liouville.lean) |
| [Weights.lean](Weights.lean) | [<code>weights</code>](Weights.lean#L26) | [<code>IsCode.tendsto_dist</code>](Weights.lean#L86) | [CodeOperations](CodeOperations.lean) |
| [Group.lean](Group.lean) | [<code>rankFunctions</code>](Group.lean#L23) | [<code>codeSymmetries</code>](Group.lean#L122) | [Weights](Weights.lean) |
| [Defs.lean](Defs.lean) | [<code>CodesHaveTestExtension</code>](Defs.lean#L12) | — | [CodesAndCurves/SymmetricFamilies](../SymmetricFamilies.lean) |
| [MeanCrossingRule.lean](MeanCrossingRule.lean) | [<code>MeanLe</code>](MeanCrossingRule.lean#L10) | [<code>of_near</code>](MeanCrossingRule.lean#L125) | [Defs](Defs.lean) |
| [ReducedFamily.lean](ReducedFamily.lean) | [<code>stabiliser</code>](ReducedFamily.lean#L43) | [<code>reducedFamilies</code>](ReducedFamily.lean#L106) | [MeanCrossingRule](MeanCrossingRule.lean) |
| [RichCodes.lean](RichCodes.lean) | — | [<code>codesHaveTestExtension_holds</code>](RichCodes.lean#L100) | [MeanCrossingRule](MeanCrossingRule.lean) |
| [Main.lean](Main.lean) | — | — | [RichCodes](RichCodes.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 4 | [Integers/Defs](../../Integers/Defs.lean) → [Symmetry/Weights](Weights.lean) |
| Divisors | 2 | [Divisors/Defs](../Divisors/Defs.lean) → [Symmetry/RichCodes](RichCodes.lean) |
| Defs | 1 | [Defs/FactorExchange](../../Defs/FactorExchange.lean) → [Symmetry/Defs](Defs.lean) |
| Flag | 1 | [Flag/CompleteLattice](../../Flag/CompleteLattice.lean) → [Symmetry/ReducedFamily](ReducedFamily.lean) |
| Flow | 1 | [Flow/Constructions](../../Flow/Constructions.lean) → [Symmetry/Group](Group.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 3 | [Symmetry/Main](Main.lean) → [Integers/Main](../../Integers/Main.lean) |
| SlidingFunctions | 2 | [Symmetry/Weights](Weights.lean) → [Systems/Densities](../../SlidingFunctions/Systems/Densities.lean) |
| CurveInExtension.lean | 1 | [Symmetry/Defs](Defs.lean) → [CodesAndCurves/CurveInExtension](../CurveInExtension.lean) |
| Motives | 1 | [Symmetry/Liouville](Liouville.lean) → [Reductions/Liouville](../../Motives/Reductions/Liouville.lean) |
