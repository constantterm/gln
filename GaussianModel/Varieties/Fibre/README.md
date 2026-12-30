# Fibre

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.Fibre</code>

**Scope.** 7 local files, 72 Lean files including subdirectories, 11,762 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 150 def, 41 structure, 1 class, 72 abbrev, 16 instance, 926 theorem.

## Reading path

One exit from this directory is [TraceFormula](TraceFormula.lean), imported by [Varieties/PointCounts/Main](../PointCounts/Main.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/TraceFormula](TraceFormula.lean) → [PointCounts/Main](../PointCounts/Main.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `change_unit`

In this directory, [Fibre.ReductionModPrime](ReductionModPrime.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u )$

The conclusion is

$$
( e . \mathsf{change} \thinspace e^{\prime} ) . \mathsf{deg} \thinspace ( e . \mathsf{unit} \thinspace u ) = e^{\prime} . \mathsf{unit} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem change_unit
    (u) :
    (e.change e').deg (e.unit u) = e'.unit u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jets.Defs"]
    m1["ReductionModPrime"]
    m2["Fibre.Defs"]
    m3["Transversality"]
    m4["GradedRepresentation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Jets.Defs](../Jets/Defs.lean) · [Fibre.ReductionModPrime](ReductionModPrime.lean) · [Fibre.Defs](Defs.lean) · [FrobeniusGraph.Transversality](FrobeniusGraph/Transversality.lean) · [Contraction.GradedRepresentation](../Contraction/GradedRepresentation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Composite](Composite/README.md) | 9 | [<code>exists_links</code>](Composite/Span.lean#L56) |
| [Cubic](Cubic/README.md) | 7 | [<code>IsTest.tendsto</code>](Cubic/BoundedFamily.lean#L190) |
| [FormalJets](FormalJets/README.md) | 6 | [<code>IsMeanOfLongWords</code>](FormalJets/Defs.lean#L25) |
| [FrobeniusGraph](FrobeniusGraph/README.md) | 8 | [<code>trace_of_finite</code>](FrobeniusGraph/TraceAtFinitePlaces.lean#L45) |
| [Generic](Generic/README.md) | 16 | [<code>exists_special</code>](Generic/SpecialCycles.lean#L108) |
| [LargePlace](LargePlace/README.md) | 14 | [<code>isLargePrimePlace_of</code>](LargePlace/ResidueRings.lean#L34) |
| [Value](Value/README.md) | 5 | [<code>exists_stage</code>](Value/FlatIdealProduct.lean#L223) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionModPrime.lean](ReductionModPrime.lean) | [<code>Factor.power</code>](ReductionModPrime.lean#L10) | [<code>aeval_powers</code>](ReductionModPrime.lean#L108) | [Jets/Defs](../Jets/Defs.lean) |
| [RankZeroNilpotent.lean](RankZeroNilpotent.lean) | [<code>RankZero</code>](RankZeroNilpotent.lean#L13) | [<code>RankZero.isUnit</code>](RankZeroNilpotent.lean#L63) | [Weil/Hyperplane](../../Cohomology/Weil/Hyperplane.lean) |
| [Defs.lean](Defs.lean) | [<code>base</code>](Defs.lean#L13) | [<code>isBlock_proj</code>](Defs.lean#L23) | [ReductionModPrime](ReductionModPrime.lean) |
| [PermutationGraphs.lean](PermutationGraphs.lean) | — | [<code>exists_small</code>](PermutationGraphs.lean#L81) | [Defs](Defs.lean) |
| [Residues.lean](Residues.lean) | [<code>Scalars</code>](Residues.lean#L116) | [<code>nonempty_scalars</code>](Residues.lean#L135) | [LargePlace/ResidueRings](LargePlace/ResidueRings.lean) |
| [Main.lean](Main.lean) | — | [<code>perms_eq_zero</code>](Main.lean#L9) | [Residues](Residues.lean) |
| [TraceFormula.lean](TraceFormula.lean) | [<code>instFactPrimeValNat_gaussianModel_2</code>](TraceFormula.lean#L9) | [<code>trace_formula</code>](TraceFormula.lean#L23) | [WeilCohomology/Main](../WeilCohomology/Main.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 18 | [Rank/Action](../../Cohomology/Rank/Action.lean) → [LargePlace/ResidueRings](LargePlace/ResidueRings.lean) |
| WeilCohomology | 15 | [WeilCohomology/Main](../WeilCohomology/Main.lean) → [Fibre/TraceFormula](TraceFormula.lean) |
| Jets | 11 | [Jets/FinitelyManyPoints](../Jets/FinitelyManyPoints.lean) → [FrobeniusGraph/ConjugatePoints](FrobeniusGraph/ConjugatePoints.lean) |
| Contraction | 10 | [IntegralPlaces/Main](../Contraction/IntegralPlaces/Main.lean) → [Fibre/Residues](Residues.lean) |
| CycleClasses | 8 | [CycleClasses/Symmetries](../CycleClasses/Symmetries.lean) → [Composite/CompositeCycle](Composite/CompositeCycle.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Contraction | 13 | [Composite/Span](Composite/Span.lean) → [Contraction/Span](../Contraction/Span.lean) |
| WeilCohomology | 2 | [Fibre/Main](Main.lean) → [WeilCohomology/Main](../WeilCohomology/Main.lean) |
| PointCounts | 1 | [Fibre/TraceFormula](TraceFormula.lean) → [PointCounts/Main](../PointCounts/Main.lean) |
| Transfer | 1 | [Fibre/ReductionModPrime](ReductionModPrime.lean) → [Transfer/SolutionKernel](../Transfer/SolutionKernel.lean) |
