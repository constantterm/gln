# Sheets

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.Sheets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 498 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 54 theorem.

## Reading path

One exit from this directory is [ApproximateIdempotent](ApproximateIdempotent.lean), imported by [SurfaceGroupActions/KodairaSpencer/Injectivity](../../KodairaSpencer/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[Sheets/ApproximateIdempotent](ApproximateIdempotent.lean) → [KodairaSpencer/Injectivity](../../KodairaSpencer/Injectivity.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_Om_of_fixed_by_J`

In this directory, [Sheets.ApproximateIdempotent](ApproximateIdempotent.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : X . \Omega \rbrace$

- $( k : \forall s \in J , s \thinspace f = f )$

Here $\mathbf{N1}$ denotes `UnramifiedElements`.

The conclusion is

$$
f \in c . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Om_of_fixed_by_J
    {f : X.Ω}
    (k : ∀ s ∈ J, s f = f) :
    f ∈ c.UnramifiedElements
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction<br/>StatementsPart01"]
    m1["ApproximateIdempotent"]
    m2["BoundedFunctions"]
    m3["ValueHomomorphism"]
    m4["RankOnePlaces"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SurfaceGroupActions.ReductionStatementsPart01](../../ReductionStatementsPart01.lean) · [Sheets.ApproximateIdempotent](ApproximateIdempotent.lean) · [Basic.BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) · [Basic.ValueHomomorphism](../../SenTheory/Basic/ValueHomomorphism.lean) · [Sheets.RankOnePlaces](RankOnePlaces.lean) · [Sheets.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>IsCosetIdempotentDecomposition</code>](CosetRepresentatives.lean#L38) | [<code>cn_of_invariant_approx</code>](CosetRepresentatives.lean#L94) | [SurfaceGroupActions/ReductionStatementsPart01](../../ReductionStatementsPart01.lean) |
| [ApproximateIdempotent.lean](ApproximateIdempotent.lean) | — | [<code>exists_chartRingElementCondition</code>](ApproximateIdempotent.lean#L94) | [Basic/BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) |
| [Solution.lean](Solution.lean) | [<code>geometricChartGroup</code>](Solution.lean#L11) | [<code>exists_solution_on_sheet</code>](Solution.lean#L77) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [RankOnePlaces.lean](RankOnePlaces.lean) | — | [<code>zeroOrder_of_hypotheses</code>](RankOnePlaces.lean#L61) | [ApproximateIdempotent](ApproximateIdempotent.lean) |
| [Main.lean](Main.lean) | — | [<code>sheet_statement_of_base</code>](Main.lean#L8) | [Solution](Solution.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 5 | [Basic/BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) → [Sheets/ApproximateIdempotent](ApproximateIdempotent.lean) |
| ReductionStatementsPart01.lean | 2 | [SurfaceGroupActions/ReductionStatementsPart01](../../ReductionStatementsPart01.lean) → [Sheets/ApproximateIdempotent](ApproximateIdempotent.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Sheets/RankOnePlaces](RankOnePlaces.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KodairaSpencer | 3 | [Sheets/ApproximateIdempotent](ApproximateIdempotent.lean) → [KodairaSpencer/Injectivity](../../KodairaSpencer/Injectivity.lean) |
| Assembly | 2 | [Sheets/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| UnitCriterion | 1 | [Sheets/Solution](Solution.lean) → [UnitCriterion/LowerBound](../UnitCriterion/LowerBound.lean) |
