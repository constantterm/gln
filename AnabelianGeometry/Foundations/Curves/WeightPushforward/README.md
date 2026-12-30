# Weight Pushforward

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.WeightPushforward</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 998 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 1 instance, 48 theorem.

## Reading path

One exit from this directory is [Value](Value.lean), imported by [LFunctions/UnitRootZeta/RootMultisets](../../LFunctions/UnitRootZeta/RootMultisets.lean). Follow that import in reverse to see the surrounding argument.

[WeightPushforward/Value](Value.lean) → [UnitRootZeta/RootMultisets](../../LFunctions/UnitRootZeta/RootMultisets.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `u_one`

In this directory, [WeightPushforward.Effectivity](Effectivity.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{PP} : \mathbf{N1} \thinspace \mathsf{Qb} )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists c , \mathsf{uMap} \thinspace \mathsf{PP} \thinspace 1 = \mathsf{MonoidAlgebra} . \mathsf{single} \thinspace c \thinspace ( 1 : \mathbb{Z} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u_one
    (PP : ValuationSubring Qb) :
    ∃ c, uMap PP 1 = MonoidAlgebra.single c (1 : ℤ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Value"]
    m1["Effectivity"]
    m2["RootPowerSums"]
    m3["RootMultisets"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeightPushforward.Value](Value.lean) · [WeightPushforward.Effectivity](Effectivity.lean) · [WeightPushforward.RootPowerSums](RootPowerSums.lean) · [UnitRootZeta.RootMultisets](../../LFunctions/UnitRootZeta/RootMultisets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilNumbers.lean](WeilNumbers.lean) | [<code>emb</code>](WeilNumbers.lean#L12) | [<code>exists_multiset_power_sum_eq_roots</code>](WeilNumbers.lean#L16) | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) |
| [PermutationEigenvalues.lean](PermutationEigenvalues.lean) | [<code>toU</code>](PermutationEigenvalues.lean#L13) | [<code>sum_pow_permEigenvalues_eq_card_fixed</code>](PermutationEigenvalues.lean#L101) | [FrobeniusTraces/OrbitSum](../../Families/FrobeniusTraces/OrbitSum.lean) |
| [FixedPlaces.lean](FixedPlaces.lean) | [<code>cPerm</code>](FixedPlaces.lean#L44) | [<code>fixedPlaces_off_cusps_formula</code>](FixedPlaces.lean#L116) | [PermutationEigenvalues](PermutationEigenvalues.lean) |
| [FrobeniusOnConstants.lean](FrobeniusOnConstants.lean) | [<code>TransportPreservesConstants</code>](FrobeniusOnConstants.lean#L18) | [<code>w1_at</code>](FrobeniusOnConstants.lean#L48) | [WeilNumbers](WeilNumbers.lean) |
| [IteratedTransport.lean](IteratedTransport.lean) | — | [<code>th_eq_iter</code>](IteratedTransport.lean#L67) | [FrobeniusOnConstants](FrobeniusOnConstants.lean) |
| [Statement.lean](Statement.lean) | [<code>triv</code>](Statement.lean#L21) | — | [TowerInstance/GroupForms](../../FundamentalGroups/TowerInstance/GroupForms.lean) |
| [FixedPlaceStatements.lean](FixedPlaceStatements.lean) | [<code>FixedPlaceCountFormula</code>](FixedPlaceStatements.lean#L18) | — | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | [<code>rk</code>](Reduction.lean#L51) | [<code>u_ofUnitsMultiset_eff</code>](Reduction.lean#L59) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>det_eq</code>](Part01.lean#L53) | [Reduction](Reduction.lean) |
| [Value.lean](Value.lean) | [<code>primePowerUnit</code>](Value.lean#L23) | [<code>val</code>](Value.lean#L50) | [Part01](Part01.lean) |
| [Effectivity.lean](Effectivity.lean) | [<code>uHom</code>](Effectivity.lean#L42) | [<code>eff_wF</code>](Effectivity.lean#L60) | [Value](Value.lean) |
| [RootPowerSums.lean](RootPowerSums.lean) | — | [<code>rk_u_ofUnitsMultiset_unit</code>](RootPowerSums.lean#L67) | [Effectivity](Effectivity.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) → [WeightPushforward/RootPowerSums](RootPowerSums.lean) |
| FundamentalGroups | 3 | [TowerInstance/GroupForms](../../FundamentalGroups/TowerInstance/GroupForms.lean) → [WeightPushforward/Statement](Statement.lean) |
| RepresentationTheory | 2 | [EigenvalueFunctions/ClassFunction](../../RepresentationTheory/EigenvalueFunctions/ClassFunction.lean) → [WeightPushforward/Value](Value.lean) |
| Families | 1 | [FrobeniusTraces/OrbitSum](../../Families/FrobeniusTraces/OrbitSum.lean) → [WeightPushforward/PermutationEigenvalues](PermutationEigenvalues.lean) |
| KummerTrace | 1 | [KummerTrace/AutomorphismAction](../KummerTrace/AutomorphismAction.lean) → [WeightPushforward/FixedPlaces](FixedPlaces.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [WeightPushforward/FixedPlaces](FixedPlaces.lean) → [UnitRootZeta/RootMultisets](../../LFunctions/UnitRootZeta/RootMultisets.lean) |
| PlaceCount | 2 | [WeightPushforward/FrobeniusOnConstants](FrobeniusOnConstants.lean) → [PlaceCount/FrobeniusFixedPlaces](../PlaceCount/FrobeniusFixedPlaces.lean) |
