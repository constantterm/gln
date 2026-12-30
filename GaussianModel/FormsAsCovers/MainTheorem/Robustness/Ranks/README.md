# Ranks

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.Ranks</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 3,370 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 25 def, 11 structure, 1 class, 8 abbrev, 2 instance, 277 theorem.

## Reading path

One exit from this directory is [NearlyRegularModule](NearlyRegularModule.lean), imported by [Wild/Tame/NearlyRegularComplexes](../../FarBound/Wild/Tame/NearlyRegularComplexes.lean). Follow that import in reverse to see the surrounding argument.

[Ranks/NearlyRegularModule](NearlyRegularModule.lean) → [Tame/NearlyRegularComplexes](../../FarBound/Wild/Tame/NearlyRegularComplexes.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_zero`

In this directory, [Ranks.ExtensionsAndSums](ExtensionsAndSums.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{pos} : \forall \theta \in \mathsf{Set} . \mathsf{Icc} \thinspace 0 \thinspace 1 , 0 \le \eta \thinspace \theta )$

- $( M )$

The conclusion is

$$
\exists p : s . \mathsf{Probe} \thinspace \eta \thinspace M , p . \mathsf{value} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_zero
    (pos : ∀ θ ∈ Set.Icc 0 1, 0 ≤ η θ)
    (M) :
    ∃ p : s.Probe η M, p.value = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MapsToDeepComplexes"]
    m1["ExtensionsAndSums"]
    m2["LimitAlongLevels"]
    m3["QuotientThickness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Ranks.MapsToDeepComplexes](MapsToDeepComplexes.lean) · [Ranks.ExtensionsAndSums](ExtensionsAndSums.lean) · [Ranks.LimitAlongLevels](LimitAlongLevels.lean) · [Ranks.QuotientThickness](QuotientThickness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeastSubobject.lean](LeastSubobject.lean) | [<code>IsRow</code>](LeastSubobject.lean#L16) | [<code>exists_span</code>](LeastSubobject.lean#L77) | [Transport/Defs](../../Transport/Defs.lean) |
| [Mass.lean](Mass.lean) | — | [<code>mass_cones_le</code>](Mass.lean#L37) | [LeastSubobject](LeastSubobject.lean) |
| [NegativeRowTruncation.lean](NegativeRowTruncation.lean) | — | [<code>kill_all</code>](NegativeRowTruncation.lean#L42) | [Roof/Truncation](../../../QuantitativeTransport/Roof/Truncation.lean) |
| [KoszulProjectiveSpace.lean](KoszulProjectiveSpace.lean) | [<code>tot</code>](KoszulProjectiveSpace.lean#L23) | [<code>pos_le_tot</code>](KoszulProjectiveSpace.lean#L238) | [LatticeTests/KoszulHomology](../../Diagonal/LatticeTests/KoszulHomology.lean) |
| [RowFunctor.lean](RowFunctor.lean) | [<code>cohMap</code>](RowFunctor.lean#L19) | [<code>Clean.rank_le</code>](RowFunctor.lean#L130) | [Robustness/DeepSheafTests](../DeepSheafTests.lean) |
| [KoszulHomologyLength.lean](KoszulHomologyLength.lean) | [<code>koszulHomologyLength₃</code>](KoszulHomologyLength.lean#L22) | [<code>irreg_le_defect_coh_add</code>](KoszulHomologyLength.lean#L170) | [RowFunctor](RowFunctor.lean) |
| [StandardConditionCuts.lean](StandardConditionCuts.lean) | [<code>IsRange</code>](StandardConditionCuts.lean#L99) | [<code>exists_range</code>](StandardConditionCuts.lean#L127) | [RowFunctor](RowFunctor.lean) |
| [SubmoduleHull.lean](SubmoduleHull.lean) | — | [<code>exists_key</code>](SubmoduleHull.lean#L215) | [StandardConditionCuts](StandardConditionCuts.lean) |
| [AmbientComplex.lean](AmbientComplex.lean) | — | [<code>exists_ambient</code>](AmbientComplex.lean#L81) | [SubmoduleHull](SubmoduleHull.lean) |
| [CentredCondition.lean](CentredCondition.lean) | [<code>IsWindow</code>](CentredCondition.lean#L20) | [<code>exists_window</code>](CentredCondition.lean#L75) | [SubmoduleHull](SubmoduleHull.lean) |
| [ClosureProperties.lean](ClosureProperties.lean) | [<code>loose</code>](ClosureProperties.lean#L49) | [<code>restrict</code>](ClosureProperties.lean#L173) | [CentredCondition](CentredCondition.lean) |
| [LowPartRegular.lean](LowPartRegular.lean) | [<code>spaceU</code>](LowPartRegular.lean#L46) | [<code>exists_low</code>](LowPartRegular.lean#L51) | [CentredCondition](CentredCondition.lean) |
| [MapsToDeepComplexes.lean](MapsToDeepComplexes.lean) | [<code>Setup</code>](MapsToDeepComplexes.lean#L18) | [<code>value_le_len</code>](MapsToDeepComplexes.lean#L136) | [ClosureProperties](ClosureProperties.lean) |
| [SectionCone.lean](SectionCone.lean) | [<code>Steady</code>](SectionCone.lean#L119) | [<code>loss_le_off</code>](SectionCone.lean#L161) | [ClosureProperties](ClosureProperties.lean) |
| [NearlyRegularSubmodule.lean](NearlyRegularSubmodule.lean) | [<code>weight</code>](NearlyRegularSubmodule.lean#L25) | [<code>exists_convex</code>](NearlyRegularSubmodule.lean#L120) | [LowPartRegular](LowPartRegular.lean) |
| [ExtensionsAndSums.lean](ExtensionsAndSums.lean) | — | [<code>exists_pull</code>](ExtensionsAndSums.lean#L124) | [MapsToDeepComplexes](MapsToDeepComplexes.lean) |
| [SpannedComplex.lean](SpannedComplex.lean) | — | [<code>exists_spanned</code>](SpannedComplex.lean#L48) | [NearlyRegularSubmodule](NearlyRegularSubmodule.lean) |
| [LimitAlongLevels.lean](LimitAlongLevels.lean) | [<code>IsModulus</code>](LimitAlongLevels.lean#L17) | [<code>value_narrow</code>](LimitAlongLevels.lean#L177) | [ExtensionsAndSums](ExtensionsAndSums.lean) |
| [QuotientThickness.lean](QuotientThickness.lean) | [<code>between</code>](QuotientThickness.lean#L20) | [<code>loss_quot</code>](QuotientThickness.lean#L62) | [SpannedComplex](SpannedComplex.lean) |
| [RankExtension.lean](RankExtension.lean) | [<code>rankExtensionConstantCost</code>](RankExtension.lean#L21) | [<code>exists_rank</code>](RankExtension.lean#L71) | [LimitAlongLevels](LimitAlongLevels.lean) |
| [Kernels.lean](Kernels.lean) | [<code>kernelLengthOnImage</code>](Kernels.lean#L20) | [<code>IsWindow.loss_low</code>](Kernels.lean#L66) | [QuotientThickness](QuotientThickness.lean) |
| [NearlyRegularQuotient.lean](NearlyRegularQuotient.lean) | [<code>IsRound</code>](NearlyRegularQuotient.lean#L17) | [<code>exists_round</code>](NearlyRegularQuotient.lean#L59) | [QuotientThickness](QuotientThickness.lean) |
| [NearlyRegularModule.lean](NearlyRegularModule.lean) | [<code>IsBare</code>](NearlyRegularModule.lean#L18) | [<code>exists_bare</code>](NearlyRegularModule.lean#L118) | [NearlyRegularQuotient](NearlyRegularQuotient.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaSquare | 2 | [NearlyRegularModules/TorsionFreeSections](../../../ShtukaSquare/NearlyRegularModules/TorsionFreeSections.lean) → [Ranks/Kernels](Kernels.lean) |
| Transport | 2 | [Modules/SpannedComplex](../../Transport/Modules/SpannedComplex.lean) → [Ranks/RowFunctor](RowFunctor.lean) |
| DeepSheafTests.lean | 1 | [Robustness/DeepSheafTests](../DeepSheafTests.lean) → [Ranks/RowFunctor](RowFunctor.lean) |
| Diagonal | 1 | [LatticeTests/KoszulHomology](../../Diagonal/LatticeTests/KoszulHomology.lean) → [Ranks/KoszulProjectiveSpace](KoszulProjectiveSpace.lean) |
| PresentedModules | 1 | [ThickComplexes/Cuts](../../../PresentedModules/ThickComplexes/Cuts.lean) → [Ranks/StandardConditionCuts](StandardConditionCuts.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 18 | [Ranks/NearlyRegularModule](NearlyRegularModule.lean) → [Tame/NearlyRegularComplexes](../../FarBound/Wild/Tame/NearlyRegularComplexes.lean) |
| PiecesTheorem | 6 | [Ranks/NearlyRegularQuotient](NearlyRegularQuotient.lean) → [TestFunctionals/Defs](../../PiecesTheorem/TestFunctionals/Defs.lean) |
| Products | 6 | [Ranks/RowFunctor](RowFunctor.lean) → [NearlyRegular/SmallPolynomialLimit](../../Products/NearlyRegular/SmallPolynomialLimit.lean) |
| RankFunctions | 4 | [Ranks/NearlyRegularQuotient](NearlyRegularQuotient.lean) → [RankFunctions/SubquotientRank](../RankFunctions/SubquotientRank.lean) |
| Diagonal | 3 | [Ranks/KoszulProjectiveSpace](KoszulProjectiveSpace.lean) → [Graded/LatticeMultiple](../../Diagonal/Graded/LatticeMultiple.lean) |
