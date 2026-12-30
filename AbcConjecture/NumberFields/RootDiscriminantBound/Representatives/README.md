# Representatives

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Representatives</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,187 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 73 theorem.

## Reading path

One exit from this directory is [BoundedFiltrations](BoundedFiltrations.lean), imported by [NumberFields/RootDiscriminantBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Representatives/BoundedFiltrations](BoundedFiltrations.lean) → [RootDiscriminantBound/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_le_ε`

In this directory, [Representatives.Rounding](Rounding.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : L . \mathsf{Units} )$

The conclusion is

$$
2 \le L . \varepsilon / 10
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_ε
    (h : L.Units) :
    2 ≤ L.ε / 10
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StageHypotheses"]
    m1["Rounding"]
    m2["UnitArithmetic"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RootDiscriminantBound.StageHypotheses](../StageHypotheses.lean) · [Representatives.Rounding](Rounding.lean) · [RootDiscriminantBound.UnitArithmetic](../UnitArithmetic.lean) · [RootDiscriminantBound.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedFiltrations.lean](BoundedFiltrations.lean) | — | [<code>mildClosureOf_holds</code>](BoundedFiltrations.lean#L161) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [Canonical.lean](Canonical.lean) | — | [<code>hasKOf</code>](Canonical.lean#L97) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [Corners.lean](Corners.lean) | — | [<code>cornerOf</code>](Corners.lean#L106) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [Distances.lean](Distances.lean) | — | [<code>rpDistOf</code>](Distances.lean#L9) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [DyadicSums.lean](DyadicSums.lean) | [<code>Stage</code>](DyadicSums.lean#L12) | [<code>copiesOf</code>](DyadicSums.lean#L142) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [ExistenceForAllWeights.lean](ExistenceForAllWeights.lean) | — | [<code>valsExistOf</code>](ExistenceForAllWeights.lean#L51) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [HeightLowerBound.lean](HeightLowerBound.lean) | — | [<code>heightLowerOf</code>](HeightLowerBound.lean#L10) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [IndependentCopy.lean](IndependentCopy.lean) | — | [<code>rpDoubleOf</code>](IndependentCopy.lean#L24) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [Moves.lean](Moves.lean) | — | [<code>stdRepMovesOf_holds</code>](Moves.lean#L108) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [Numerators.lean](Numerators.lean) | — | [<code>numeratorsOf</code>](Numerators.lean#L32) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [Rounding.lean](Rounding.lean) | — | [<code>finishOf</code>](Rounding.lean#L82) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [ShearCurve.lean](ShearCurve.lean) | — | [<code>fullCurveOf</code>](ShearCurve.lean#L270) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [SubfamilyExtension.lean](SubfamilyExtension.lean) | — | [<code>rpExtOf</code>](SubfamilyExtension.lean#L25) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [TightStep.lean](TightStep.lean) | — | [<code>tightLevelOf</code>](TightStep.lean#L10) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [TranslateCurve.lean](TranslateCurve.lean) | — | [<code>curveRpOf</code>](TranslateCurve.lean#L99) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [TwoPointFrames.lean](TwoPointFrames.lean) | — | [<code>rpFrameOf</code>](TwoPointFrames.lean#L25) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StageHypotheses.lean | 16 | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) → [Representatives/BoundedFiltrations](BoundedFiltrations.lean) |
| UnitArithmetic.lean | 15 | [RootDiscriminantBound/UnitArithmetic](../UnitArithmetic.lean) → [Representatives/BoundedFiltrations](BoundedFiltrations.lean) |
| Effective | 3 | [Fiber/Main](../../Effective/Fiber/Main.lean) → [Representatives/TranslateCurve](TranslateCurve.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 16 | [Representatives/BoundedFiltrations](BoundedFiltrations.lean) → [RootDiscriminantBound/Main](../Main.lean) |
