# Toric Tower

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.ToricTower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,953 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 128 def, 10 structure, 15 abbrev, 13 instance, 345 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/CrystallineComparison/TopClass](../CrystallineComparison/TopClass.lean). Follow that import in reverse to see the surrounding argument.

[ToricTower/Main](Main.lean) → [CrystallineComparison/TopClass](../CrystallineComparison/TopClass.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Np_nonneg_or_eq_zero`

In this directory, [ToricTower.Main](Main.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{NatAwayP} \thinspace p )$

The conclusion is

$$
0 \le ( a : \mathbb{Q} ) \lor p = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Np_nonneg_or_eq_zero
    (a : NatAwayP p) :
    0 ≤ (a : ℚ) ∨ p = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NerveCorepresentable"]
    m1["Main"]
    m2["RootSystems"]
    m3["AdicCompletion"]
    m4["PullbackCalculus"]
    m5["TopClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ToricTower.NerveCorepresentable](NerveCorepresentable.lean) · [ToricTower.Main](Main.lean) · [ToricTower.RootSystems](RootSystems.lean) · [PerfectRings.AdicCompletion](../PerfectRings/AdicCompletion.lean) · [ToricTower.PullbackCalculus](PullbackCalculus.lean) · [CrystallineComparison.TopClass](../CrystallineComparison/TopClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionalPowers.lean](FractionalPowers.lean) | [<code>ε₀</code>](FractionalPowers.lean#L11) | [<code>pow_dvd_dv_eps_sub</code>](FractionalPowers.lean#L285) | [PerfectRings/SplitCovers](../PerfectRings/SplitCovers.lean) |
| [RootSystems.lean](RootSystems.lean) | [<code>IsFinitaryFunctor</code>](RootSystems.lean#L195) | [<code>ex_g</code>](RootSystems.lean#L1552) | [FractionalPowers](FractionalPowers.lean) |
| [NerveCorepresentable.lean](NerveCorepresentable.lean) | [<code>gOf</code>](NerveCorepresentable.lean#L24) | [<code>nvRep</code>](NerveCorepresentable.lean#L63) | [RootSystems](RootSystems.lean) |
| [LocalStatement.lean](LocalStatement.lean) | [<code>LocalCohomologyAlmostBaseChange</code>](LocalStatement.lean#L7) | — | [TopClass/AlternatingForms](../TopClass/AlternatingForms.lean) |
| [Main.lean](Main.lean) | [<code>fl</code>](Main.lean#L109) | [<code>chartComparisonNaturality_holds</code>](Main.lean#L891) | [NerveCorepresentable](NerveCorepresentable.lean) |
| [PullbackCalculus.lean](PullbackCalculus.lean) | [<code>pl</code>](PullbackCalculus.lean#L25) | [<code>pc1'</code>](PullbackCalculus.lean#L1017) | [Main](Main.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 7 | [FunctorCohomology/AcyclicModels](../../HomologicalAlgebra/FunctorCohomology/AcyclicModels.lean) → [ToricTower/PullbackCalculus](PullbackCalculus.lean) |
| PerfectRings | 5 | [PerfectRings/AdicCompletion](../PerfectRings/AdicCompletion.lean) → [ToricTower/FractionalPowers](FractionalPowers.lean) |
| AlmostFiniteness | 2 | [AlmostFiniteness/Statement](../AlmostFiniteness/Statement.lean) → [ToricTower/PullbackCalculus](PullbackCalculus.lean) |
| PoincareLemma | 2 | [PoincareLemma/AmaxThickening](../PoincareLemma/AmaxThickening.lean) → [ToricTower/PullbackCalculus](PullbackCalculus.lean) |
| Schemes | 2 | [TopForms/EtaleCharts](../../Schemes/TopForms/EtaleCharts.lean) → [ToricTower/PullbackCalculus](PullbackCalculus.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [ToricTower/FractionalPowers](FractionalPowers.lean) → [PeriodSheaf/GradedPieces](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodSheaf/GradedPieces.lean) |
| PoincareLemma | 3 | [ToricTower/Main](Main.lean) → [PoincareLemma/Main](../PoincareLemma/Main.lean) |
| TopClass | 3 | [ToricTower/FractionalPowers](FractionalPowers.lean) → [TopClass/AlternatingForms](../TopClass/AlternatingForms.lean) |
| AlmostFiniteness | 1 | [ToricTower/PullbackCalculus](PullbackCalculus.lean) → [AlmostFiniteness/Main](../AlmostFiniteness/Main.lean) |
| CrystallineComparison | 1 | [ToricTower/Main](Main.lean) → [CrystallineComparison/TopClass](../CrystallineComparison/TopClass.lean) |
