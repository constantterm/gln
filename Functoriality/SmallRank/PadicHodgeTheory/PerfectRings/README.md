# Perfect Rings

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.PerfectRings</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 9,397 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 317 def, 53 structure, 50 abbrev, 35 instance, 776 theorem.

## Reading path

One exit from this directory is [AdicCompletion](AdicCompletion.lean), imported by [PadicHodgeTheory/PeriodSheaf/SiteCoefficients](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodSheaf/SiteCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[PerfectRings/AdicCompletion](AdicCompletion.lean) → [PeriodSheaf/SiteCoefficients](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodSheaf/SiteCoefficients.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `J0_iff`

In this directory, [PerfectRings.AdicCompletion](AdicCompletion.lean#L253) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Ainf} \thinspace p )$

The conclusion is

$$
x \in \mathsf{J0} \thinspace p \leftrightarrow x . \mathsf{coeff} \thinspace 0 \in ( \mathsf{Pf} . O \thinspace p ) . \mathsf{tI}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem J0_iff
    (x : Ainf p) :
    x ∈ J0 p ↔ x.coeff 0 ∈ (Pf.O p).tI
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AdicCompletion"]
    m2["SemisimplicialFunctors"]
    m3["FreePerfectAlgebras"]
    m4["WittQuotients"]
    m5["SiteCoefficients"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PerfectRings.Defs](Defs.lean) · [PerfectRings.AdicCompletion](AdicCompletion.lean) · [FunctorCohomology.SemisimplicialFunctors](../../HomologicalAlgebra/FunctorCohomology/SemisimplicialFunctors.lean) · [PerfectRings.FreePerfectAlgebras](FreePerfectAlgebras.lean) · [PerfectRings.WittQuotients](WittQuotients.lean) · [PeriodSheaf.SiteCoefficients](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodSheaf/SiteCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pf</code>](Defs.lean#L13) | [<code>Sm.D_comm</code>](Defs.lean#L1460) | [BreuilKisinModules/Main](../BreuilKisinModules/Main.lean) |
| [Colimits.lean](Colimits.lean) | [<code>Pf.Gen</code>](Colimits.lean#L446) | [<code>D.tau</code>](Colimits.lean#L1378) | [Defs](Defs.lean) |
| [Stalks.lean](Stalks.lean) | [<code>Val</code>](Stalks.lean#L9) | [<code>piece</code>](Stalks.lean#L1250) | [Defs](Defs.lean) |
| [AdicCompletion.lean](AdicCompletion.lean) | [<code>Base</code>](AdicCompletion.lean#L204) | [<code>max_facts</code>](AdicCompletion.lean#L1528) | [Defs](Defs.lean) |
| [SplitCovers.lean](SplitCovers.lean) | [<code>CoefficientsReceivingRing</code>](SplitCovers.lean#L298) | [<code>IsBoundaryWedgeClass.isBoundaryWedgeClass_semilinearMap</code>](SplitCovers.lean#L466) | [Stalks](Stalks.lean) |
| [WittQuotients.lean](WittQuotients.lean) | [<code>ξW</code>](WittQuotients.lean#L27) | [<code>good_coef</code>](WittQuotients.lean#L410) | [AdicCompletion](AdicCompletion.lean) |
| [ExtDimensionShifting.lean](ExtDimensionShifting.lean) | [<code>ExactChainComplex</code>](ExtDimensionShifting.lean#L107) | [<code>good_modT_finsupp</code>](ExtDimensionShifting.lean#L1963) | [SplitCovers](SplitCovers.lean) |
| [CohomologyOfSums.lean](CohomologyOfSums.lean) | — | [<code>sum'</code>](CohomologyOfSums.lean#L54) | [CrystallineComparison/Statement](../CrystallineComparison/Statement.lean) |
| [FreePerfectAlgebras.lean](FreePerfectAlgebras.lean) | [<code>Fr</code>](FreePerfectAlgebras.lean#L51) | [<code>cov</code>](FreePerfectAlgebras.lean#L624) | [SplitCovers](SplitCovers.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 3 | [FunctorCohomology/SemisimplicialFunctors](../../HomologicalAlgebra/FunctorCohomology/SemisimplicialFunctors.lean) → [PerfectRings/AdicCompletion](AdicCompletion.lean) |
| CrystallineComparison | 2 | [CrystallineComparison/Statement](../CrystallineComparison/Statement.lean) → [PerfectRings/CohomologyOfSums](CohomologyOfSums.lean) |
| Schemes | 2 | [TopForms/EtaleCharts](../../Schemes/TopForms/EtaleCharts.lean) → [PerfectRings/FreePerfectAlgebras](FreePerfectAlgebras.lean) |
| AlmostFiniteness | 1 | [AlmostFiniteness/Statement](../AlmostFiniteness/Statement.lean) → [PerfectRings/FreePerfectAlgebras](FreePerfectAlgebras.lean) |
| BreuilKisinModules | 1 | [BreuilKisinModules/Main](../BreuilKisinModules/Main.lean) → [PerfectRings/Defs](Defs.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 25 | [PerfectRings/AdicCompletion](AdicCompletion.lean) → [PeriodSheaf/SiteCoefficients](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodSheaf/SiteCoefficients.lean) |
| PrimitiveComparison | 8 | [PerfectRings/CohomologyOfSums](CohomologyOfSums.lean) → [PrimitiveComparison/BaseCase](../PrimitiveComparison/BaseCase.lean) |
| PoincareLemma | 6 | [PerfectRings/AdicCompletion](AdicCompletion.lean) → [PoincareLemma/Main](../PoincareLemma/Main.lean) |
| CrystallineComparison | 5 | [PerfectRings/AdicCompletion](AdicCompletion.lean) → [CrystallineComparison/Statement](../CrystallineComparison/Statement.lean) |
| ToricTower | 5 | [PerfectRings/AdicCompletion](AdicCompletion.lean) → [ToricTower/FractionalPowers](../ToricTower/FractionalPowers.lean) |
