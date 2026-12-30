# Cell Bound On Groups

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.CellBoundOnGroups</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,430 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 67 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/Lemmas](../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[CellBoundOnGroups/Conclusion](Conclusion.lean) → [SecondMomentCircles/Lemmas](../Lemmas.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_chartLevelSubgroup_iff`

In this directory, [CellBoundOnGroups.CosetUnionMass](CosetUnionMass.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathbf{N1} \thinspace p \thinspace Q \thinspace V \thinspace h \thinspace \pi \thinspace \mu )$

- $( k : \mathbb{N} )$

- $( x : F )$

Here $\mathbf{N1}$ denotes `IsAbelianisationChart`, $\mathbf{N2}$ denotes `chartLevelSubgroup`.

The conclusion is

$$
x \in \mathbf{N2} \thinspace p \thinspace \mathsf{hc} \thinspace k \leftrightarrow x \in \mathsf{NN} \thinspace p \thinspace k \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_chartLevelSubgroup_iff
    (hc : IsAbelianisationChart p Q V h π μ)
    (k : ℕ)
    (x : F) :
    x ∈ chartLevelSubgroup p hc k ↔ x ∈ NN p k V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["CosetUnionMass"]
    m2["Main"]
    m3["ChartPolynomial"]
    m4["Conclusion"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CellBoundOnGroups.IntermediateStatements](IntermediateStatements.lean) · [CellBoundOnGroups.CosetUnionMass](CosetUnionMass.lean) · [CellBoundOnGroups.Main](Main.lean) · [CellBoundOnGroups.ChartPolynomial](ChartPolynomial.lean) · [CellBoundOnGroups.Conclusion](Conclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>norm_pow_prime_pow_sub_eq_invPrimePow</code>](Basic.lean#L144) | [Statements/PrincipalUnits](../Statements/PrincipalUnits.lean) |
| [Defs.lean](Defs.lean) | [<code>groupCellBound</code>](Defs.lean#L8) | — | [Basic](Basic.lean) |
| [FromCellBound.lean](FromCellBound.lean) | — | [<code>groupTwoEigenformLemma_of_groupCellBound</code>](FromCellBound.lean#L71) | [Defs](Defs.lean) |
| [GeneratedSubgroup.lean](GeneratedSubgroup.lean) | — | [<code>mem_closure_singleton_union_iff_chart</code>](GeneratedSubgroup.lean#L33) | [FromCellBound](FromCellBound.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>chartAnnihilatingPolynomial</code>](IntermediateStatements.lean#L8) | — | [GeneratedSubgroup](GeneratedSubgroup.lean) |
| [CellBoundLemmas.lean](CellBoundLemmas.lean) | — | [<code>abelianisationChart_conj</code>](CellBoundLemmas.lean#L70) | [IntermediateStatements](IntermediateStatements.lean) |
| [ChartConjugation.lean](ChartConjugation.lean) | [<code>chartConjLinearMap</code>](ChartConjugation.lean#L50) | [<code>RhoP_thm</code>](ChartConjugation.lean#L94) | [IntermediateStatements](IntermediateStatements.lean) |
| [ChartPolynomial.lean](ChartPolynomial.lean) | — | [<code>PolyP_thm</code>](ChartPolynomial.lean#L48) | [IntermediateStatements](IntermediateStatements.lean) |
| [CosetUnionMass.lean](CosetUnionMass.lean) | [<code>chartLevelSubgroup</code>](CosetUnionMass.lean#L20) | [<code>SumP_thm</code>](CosetUnionMass.lean#L144) | [IntermediateStatements](IntermediateStatements.lean) |
| [CellBound.lean](CellBound.lean) | — | [<code>groupCellBound_of_sharpPrincipalUnitMassBound</code>](CellBound.lean#L9) | [CellBoundLemmas](CellBoundLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>G4_thm</code>](Main.lean#L19) | [CellBound](CellBound.lean) |
| [Conclusion.lean](Conclusion.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Statements/LatticeDistributions](../Statements/LatticeDistributions.lean) → [CellBoundOnGroups/CellBound](CellBound.lean) |
| SubgroupCharts | 2 | [SubgroupCharts/AutomorphismPowers](../SubgroupCharts/AutomorphismPowers.lean) → [CellBoundOnGroups/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas.lean | 1 | [CellBoundOnGroups/Conclusion](Conclusion.lean) → [SecondMomentCircles/Lemmas](../Lemmas.lean) |
