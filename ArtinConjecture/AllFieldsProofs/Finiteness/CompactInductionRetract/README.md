# Compact Induction Retract

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.CompactInductionRetract</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 146 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 5 theorem.

## Reading path

One exit from this directory is [InclusionAverage](InclusionAverage.lean), imported by [PatchedComplexes/ChartFiniteness/CompactInductionRetract](../../PatchedComplexes/ChartFiniteness/CompactInductionRetract.lean). Follow that import in reverse to see the surrounding argument.

[CompactInductionRetract/InclusionAverage](InclusionAverage.lean) → [ChartFiniteness/CompactInductionRetract](../../PatchedComplexes/ChartFiniteness/CompactInductionRetract.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `term_mk`

In this directory, [CompactInductionRetract.InclusionAverage](InclusionAverage.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hJ} : \mathbf{N1} \thinspace T \thinspace J )$

- $( \mathsf{sub} : J^{\prime} \le J )$

- $( W : \mathsf{Rep} . \lbrace 0 \rbrace \thinspace A \thinspace J )$

- $( f )$

- $( g : \mathsf{GA} \thinspace K \thinspace M )$

- $( j : J )$

Here $\mathbf{N1}$ denotes `IsCompactOpenSubgroupAt`.

The conclusion is

$$
\mathsf{term} \thinspace \mathsf{hJ} \thinspace \mathsf{sub} \thinspace W \thinspace f \thinspace g \thinspace ( \mathsf{QuotientGroup} . \mathsf{mk} \thinspace j ) = W . \rho \thinspace j \thinspace ( f . 1 \thinspace ( g \cdot ( j : \mathsf{GA} \thinspace K \thinspace M ) ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem term_mk
    (hJ : IsCompactOpenSubgroupAt T J)
    (sub : J' ≤ J)
    (W : Rep.{0} A J)
    (f)
    (g : GA K M)
    (j : J) :
    term hJ sub W f g (QuotientGroup.mk j) = W.ρ j (f.1 (g * (j : GA K M)))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockDefs"]
    m1["InclusionAverage"]
    m2["CompactInductionRetract"]
    m3["RankLifting"]
    m4["BlockModel"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ChartFiniteness.BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) · [CompactInductionRetract.InclusionAverage](InclusionAverage.lean) · [ChartFiniteness.CompactInductionRetract](../../PatchedComplexes/ChartFiniteness/CompactInductionRetract.lean) · [ChartFiniteness.RankLifting](../../PatchedComplexes/ChartFiniteness/RankLifting.lean) · [ChartFiniteness.BlockModel](../../PatchedComplexes/ChartFiniteness/BlockModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InclusionAverage.lean](InclusionAverage.lean) | [<code>restrictToSubgroupRep</code>](InclusionAverage.lean#L12) | [<code>avg_nat</code>](InclusionAverage.lean#L136) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [CompactInductionRetract/InclusionAverage](InclusionAverage.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [CompactInductionRetract/InclusionAverage](InclusionAverage.lean) → [ChartFiniteness/CompactInductionRetract](../../PatchedComplexes/ChartFiniteness/CompactInductionRetract.lean) |
