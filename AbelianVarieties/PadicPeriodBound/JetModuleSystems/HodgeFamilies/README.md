# Hodge Families

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.HodgeFamilies</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 294 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 32 def, 6 structure.

## Reading path

One exit from this directory is [SmallFractions](SmallFractions.lean), imported by [JetModuleSystems/Levels/ReadingTruncation](../Levels/ReadingTruncation.lean). Follow that import in reverse to see the surrounding argument.

[HodgeFamilies/SmallFractions](SmallFractions.lean) → [Levels/ReadingTruncation](../Levels/ReadingTruncation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `level_scale_le_top`

In a related module on the import path, [Levels.Scales](../Levels/Scales.lean#L194) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j \thinspace y )$

The conclusion is

$$
( c . \mathsf{lv} \thinspace z \thinspace v \thinspace u ) . s \thinspace j \thinspace y \le c . \mathsf{top} . s \thinspace j \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem level_scale_le_top
    (j y) :
    (c.lv z v u).s j y ≤ c.top.s j y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReadingTruncation"]
    m1["Scales"]
    m2["SmallFractions"]
    m3["Statement"]
    m4["SlowlyGrowingDepths"]
    m5["Heights"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m1 --> m4
    m1 --> m5
```

[Levels.ReadingTruncation](../Levels/ReadingTruncation.lean) · [Levels.Scales](../Levels/Scales.lean) · [HodgeFamilies.SmallFractions](SmallFractions.lean) · [HodgeFamilies.Statement](Statement.lean) · [Levels.SlowlyGrowingDepths](../Levels/SlowlyGrowingDepths.lean) · [SubstitutionMatrices.Heights](../SubstitutionMatrices/Heights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChartJetStatements.lean](ChartJetStatements.lean) | [<code>Ser</code>](ChartJetStatements.lean#L16) | — | [DividedDerivatives/GaussianCentres](../../../MumfordTate/TateForms/Algebra/DividedDerivatives/GaussianCentres.lean) |
| [LatticeFamilies.lean](LatticeFamilies.lean) | [<code>Fam</code>](LatticeFamilies.lean#L14) | — | [Parts/Part01](../../../MumfordTate/TateForms/Parts/Part01.lean) |
| [Statement.lean](Statement.lean) | [<code>All</code>](Statement.lean#L9) | — | [LatticeFamilies](LatticeFamilies.lean) |
| [SmallFractions.lean](SmallFractions.lean) | [<code>Frac</code>](SmallFractions.lean#L14) | — | [Statement](Statement.lean) |
| [SpanningClasses.lean](SpanningClasses.lean) | [<code>Cls</code>](SpanningClasses.lean#L15) | — | [Statement](Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 3 | [DividedDerivatives/GaussianCentres](../../../MumfordTate/TateForms/Algebra/DividedDerivatives/GaussianCentres.lean) → [HodgeFamilies/ChartJetStatements](ChartJetStatements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 2 | [HodgeFamilies/ChartJetStatements](ChartJetStatements.lean) → [Parts/Part01](../Parts/Part01.lean) |
| Levels | 1 | [HodgeFamilies/SmallFractions](SmallFractions.lean) → [Levels/ReadingTruncation](../Levels/ReadingTruncation.lean) |
