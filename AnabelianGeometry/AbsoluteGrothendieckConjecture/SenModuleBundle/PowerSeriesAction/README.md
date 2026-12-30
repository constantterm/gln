# Power Series Action

[Project guide](../../../../README.md) · [Up to SenModuleBundle](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenModuleBundle.PowerSeriesAction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 402 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenModuleBundle/LeafBundle/Main](../LeafBundle/Main.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesAction/Main](Main.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `seriesAct_sub`

In this directory, [PowerSeriesAction.Main](Main.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : G )$

- $( f \thinspace g : S . \mathsf{PS} )$

The conclusion is

$$
Y . \mathsf{act} \thinspace \sigma \thinspace ( f - g ) = Y . \mathsf{act} \thinspace \sigma \thinspace f - Y . \mathsf{act} \thinspace \sigma \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem seriesAct_sub
    (σ : G)
    (f g : S.PS) :
    Y.act σ (f - g) = Y.act σ f - Y.act σ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Continuity"]
    m1["PowerSeriesAction.Main"]
    m2["Statement"]
    m3["LeafBundle.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PowerSeriesAction.Continuity](Continuity.lean) · [PowerSeriesAction.Main](Main.lean) · [PowerSeriesAction.Statement](Statement.lean) · [LeafBundle.Main](../LeafBundle/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>eventually_gaussNorm_act_X_sub_le</code>](Continuity.lean#L188) | [LeafBundle/Hypotheses](../LeafBundle/Hypotheses.lean) |
| [Statement.lean](Statement.lean) | [<code>seriesActionProperties</code>](Statement.lean#L14) | — | [LeafBundle/Hypotheses](../LeafBundle/Hypotheses.lean) |
| [Main.lean](Main.lean) | [<code>actionContinuousAtOne</code>](Main.lean#L29) | [<code>seriesActionProperties_holds</code>](Main.lean#L174) | [Statement](Statement.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 7 | [Invariants/CoefficientDensity](../../PadicPeriodAnalysis/Invariants/CoefficientDensity.lean) → [PowerSeriesAction/Continuity](Continuity.lean) |
| LeafBundle | 2 | [LeafBundle/Hypotheses](../LeafBundle/Hypotheses.lean) → [PowerSeriesAction/Continuity](Continuity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PowerSeriesAction/Continuity](Continuity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundle | 1 | [PowerSeriesAction/Main](Main.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) |
