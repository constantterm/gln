# Fox Calculus

[Project guide](../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.FoxCalculus</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 634 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerBranchPoint/CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean). Follow that import in reverse to see the surrounding argument.

[FoxCalculus/Main](Main.lean) → [CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hol_iff_of_range_eq`

In this directory, [FoxCalculus.Lemmas](Lemmas.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \beta : ( \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] ) \to \mathsf{CC} \rbrace$

- $\lbrace \beta^{\prime} : ( \mathsf{Fin} \thinspace h^{\prime} \to \mathbb{Z} \mathbf{N1} [ p ] ) \to \mathsf{CC} \rbrace$

- $( \mathsf{hs} : \forall a , \exists a^{\prime} , \beta^{\prime} \thinspace a^{\prime} = \beta \thinspace a )$

- $( \mathsf{hs}^{\prime} : \forall a^{\prime} , \exists a , \beta \thinspace a = \beta^{\prime} \thinspace a^{\prime} )$

- $( f : \mathsf{PowerSeries} \thinspace \mathsf{CC} )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{Hol} \thinspace \beta \thinspace f \leftrightarrow \mathsf{Hol} \thinspace \beta^{\prime} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hol_iff_of_range_eq
    {β : (Fin h → ℤ_[p]) → CC}
    {β' : (Fin h' → ℤ_[p]) → CC}
    (hs : ∀ a, ∃ a', β' a' = β a)
    (hs' : ∀ a', ∃ a, β a = β' a')
    (f : PowerSeries CC) :
    Hol β f ↔ Hol β' f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedSeries"]
    m1["Lemmas"]
    m2["SublatticeRange"]
    m3["Projectors.Main"]
    m4["Pairs.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[TorsionTranslateInvariance.BoundedSeries](../BoundedSeries.lean) · [FoxCalculus.Lemmas](Lemmas.lean) · [FoxCalculus.SublatticeRange](SublatticeRange.lean) · [Projectors.Main](../../ClosedGroupsModuloCusps/Projectors/Main.lean) · [Pairs.Main](../../VisiblePoints/Pairs/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorIntertwining.lean](OperatorIntertwining.lean) | — | [<code>theta_intertwining_of_matrix</code>](OperatorIntertwining.lean#L11) | [TorsionTranslateInvariance/Statement](../Statement.lean) |
| [SublatticeBasisStatement.lean](SublatticeBasisStatement.lean) | [<code>foxColumnMatrix₂</code>](SublatticeBasisStatement.lean#L9) | — | [TorsionTranslateInvariance/Statement](../Statement.lean) |
| [SublatticeSplittingStatement.lean](SublatticeSplittingStatement.lean) | [<code>FoxSplittingSublattice</code>](SublatticeSplittingStatement.lean#L9) | — | [TorsionTranslateInvariance/Statement](../Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>lin_comp_linearMap_eq_sum</code>](Lemmas.lean#L40) | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) |
| [SublatticeRange.lean](SublatticeRange.lean) | — | [<code>range_comp_iff_exists_cong</code>](SublatticeRange.lean#L29) | [Lemmas](Lemmas.lean) |
| [CrossedMapNaturality.lean](CrossedMapNaturality.lean) | — | [<code>crossedMap_eq_sum_of_basis</code>](CrossedMapNaturality.lean#L42) | [SublatticeRange](SublatticeRange.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>foxMatrix_intertwines_padicComplex</code>](Equivariance.lean#L40) | [CrossedMapNaturality](CrossedMapNaturality.lean) |
| [Intertwining.lean](Intertwining.lean) | [<code>rowCombinationLin</code>](Intertwining.lean#L11) | [<code>itw_refl_of_le</code>](Intertwining.lean#L31) | [Equivariance](Equivariance.lean) |
| [Pushforward.lean](Pushforward.lean) | — | [<code>restriction_pushforward_eq</code>](Pushforward.lean#L22) | [Intertwining](Intertwining.lean) |
| [DerivativeNaturality.lean](DerivativeNaturality.lean) | — | [<code>foxDerivation_naturality</code>](DerivativeNaturality.lean#L21) | [Pushforward](Pushforward.lean) |
| [SenOperatorCompatibility.lean](SenOperatorCompatibility.lean) | — | [<code>foxColumns_intertwine_senOperator</code>](SenOperatorCompatibility.lean#L13) | [DerivativeNaturality](DerivativeNaturality.lean) |
| [Main.lean](Main.lean) | — | [<code>foxCalculusReduction_of_sublattice</code>](Main.lean#L17) | [SenOperatorCompatibility](SenOperatorCompatibility.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 6 | [FoxCalculus/BasisImages](../../OpenGroupSplitting/FoxCalculus/BasisImages.lean) → [FoxCalculus/CrossedMapNaturality](CrossedMapNaturality.lean) |
| Statement.lean | 3 | [TorsionTranslateInvariance/Statement](../Statement.lean) → [FoxCalculus/SublatticeBasisStatement](SublatticeBasisStatement.lean) |
| SenDataFromTilt | 2 | [FormalGroupOperator/CyclotomicRadii](../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [FoxCalculus/SenOperatorCompatibility](SenOperatorCompatibility.lean) |
| BoundedSeries.lean | 1 | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) → [FoxCalculus/Lemmas](Lemmas.lean) |
| GaussPointSenTheory | 1 | [LeafPullback/CocyclePullback](../../GaussPointSenTheory/LeafPullback/CocyclePullback.lean) → [FoxCalculus/SenOperatorCompatibility](SenOperatorCompatibility.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [FoxCalculus/SenOperatorCompatibility](SenOperatorCompatibility.lean) → [FoxCalculus/SenOperatorCompatibility](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxCalculus/SenOperatorCompatibility.lean) |
| FoxTheta | 4 | [FoxCalculus/SenOperatorCompatibility](SenOperatorCompatibility.lean) → [FoxTheta/SplittingTheorem](../FoxTheta/SplittingTheorem.lean) |
| VisiblePoints | 2 | [FoxCalculus/SublatticeRange](SublatticeRange.lean) → [CoverMultiplicities/Counting](../../VisiblePoints/CoverMultiplicities/Counting.lean) |
| ClassesOnSublattice.lean | 1 | [FoxCalculus/Main](Main.lean) → [TorsionTranslateInvariance/ClassesOnSublattice](../ClassesOnSublattice.lean) |
| TowerBranchPoint | 1 | [FoxCalculus/Main](Main.lean) → [CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) |
