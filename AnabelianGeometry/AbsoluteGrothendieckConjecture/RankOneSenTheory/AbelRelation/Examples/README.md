# Examples

[Project guide](../../../../../README.md) · [Up to AbelRelation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.Examples</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 409 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Coboundary](Coboundary.lean), imported by [IwasawaAlgebraModules/GaloisAction/Continuity](../../../IwasawaAlgebraModules/GaloisAction/Continuity.lean). Follow that import in reverse to see the surrounding argument.

[Examples/Coboundary](Coboundary.lean) → [GaloisAction/Continuity](../../../IwasawaAlgebraModules/GaloisAction/Continuity.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tateTwistSubst_one_apply`

In this directory, [Examples.Coboundary](Coboundary.lean#L166) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbf{N1} \thinspace p \thinspace ( 1 + 1 + 0 ) )$

Here $\mathbf{N1}$ denotes `padicIntMvPowerSeries`, $\mathbf{N2}$ denotes `latticeActionSubst`, $\mathbf{N3}$ denotes `cyclotomicTwistAction`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace ( \mathbf{N3}_{2} \thinspace p ) \thinspace 1 \thinspace f = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tateTwistSubst_one_apply
    (f : padicIntMvPowerSeries p (1 + 1 + 0)) :
    latticeActionSubst p (cyclotomicTwistAction₂ p) 1 f = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cocycles"]
    m1["Coboundary"]
    m2["Defs"]
    m3["Continuity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Examples.Cocycles](Cocycles.lean) · [Examples.Coboundary](Coboundary.lean) · [Jets.Defs](../../../SingleWeightOne/Jets/Defs.lean) · [GaloisAction.Continuity](../../../IwasawaAlgebraModules/GaloisAction/Continuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cocycles.lean](Cocycles.lean) | [<code>tateTwistMatrix</code>](Cocycles.lean#L39) | [<code>isRankOneCocycle_binomialCocycle</code>](Cocycles.lean#L152) | [Shapiro/Main](../Shapiro/Main.lean) |
| [Coboundary.lean](Coboundary.lean) | [<code>fixedModIdealSubring</code>](Coboundary.lean#L80) | [<code>isRankOneCocycle_unitCoboundaryCocycle</code>](Coboundary.lean#L202) | [Cocycles](Cocycles.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 3 | [Jets/Defs](../../../SingleWeightOne/Jets/Defs.lean) → [Examples/Coboundary](Coboundary.lean) |
| GaussPointSenTheory | 1 | [Example/HodgeTateTwist](../../../GaussPointSenTheory/Example/HodgeTateTwist.lean) → [Examples/Cocycles](Cocycles.lean) |
| Shapiro | 1 | [Shapiro/Main](../Shapiro/Main.lean) → [Examples/Cocycles](Cocycles.lean) |
| Statement.lean | 1 | [AbelRelation/Statement](../Statement.lean) → [Examples/Cocycles](Cocycles.lean) |
| TwoTateTwists | 1 | [Instances/CoboundaryData](../../TwoTateTwists/Instances/CoboundaryData.lean) → [Examples/Cocycles](Cocycles.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwasawaAlgebraModules | 1 | [Examples/Coboundary](Coboundary.lean) → [GaloisAction/Continuity](../../../IwasawaAlgebraModules/GaloisAction/Continuity.lean) |
