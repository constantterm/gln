# Weil Deligne Operations

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.WeilDeligneOperations</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,552 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 34 def, 3 structure, 1 abbrev, 154 theorem.

## Reading path

One exit from this directory is [LocalMain](LocalMain.lean), imported by [AllFields/LawsOfLifts/Main](../LawsOfLifts/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilDeligneOperations/LocalMain](LocalMain.lean) → [LawsOfLifts/Main](../LawsOfLifts/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `pure_congr`

In this directory, [WeilDeligneOperations.Existence](Existence.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall g , ( \rho^{\prime} \thinspace g ) . \mathsf{val} . \mathsf{charpoly} = ( \rho \thinspace g ) . \mathsf{val} . \mathsf{charpoly} )$

- $\lbrace w \rbrace$

The conclusion is

$$
\mathsf{PureOf} \thinspace i \thinspace \sigma \thinspace \rho^{\prime} \thinspace w \leftrightarrow \mathsf{PureOf} \thinspace i \thinspace \sigma \thinspace \rho \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pure_congr
    (h : ∀ g, (ρ' g).val.charpoly = (ρ g).val.charpoly)
    {w} :
    PureOf i σ ρ' w ↔ PureOf i σ ρ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Characters"]
    m1["Existence"]
    m2["EulerProducts"]
    m3["ExactnessAboveEll"]
    m4["Semisimplifications"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeilDeligneOperations.Characters](Characters.lean) · [WeilDeligneOperations.Existence](Existence.lean) · [WeilDeligneOperations.EulerProducts](EulerProducts.lean) · [WeilDeligneOperations.ExactnessAboveEll](ExactnessAboveEll.lean) · [WeilDeligneOperations.Semisimplifications](Semisimplifications.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProducts.lean](EulerProducts.lean) | — | [<code>hasProd_change</code>](EulerProducts.lean#L7) | <code>Mathlib</code> |
| [LieComposite.lean](LieComposite.lean) | [<code>expUnit</code>](LieComposite.lean#L31) | [<code>isFrobeniusSemisimplification_composite</code>](LieComposite.lean#L87) | [Functoriality/CharactersToWeilDeligne](../../Clauses/AutomorphicForms/Functoriality/CharactersToWeilDeligne.lean) |
| [GrothendieckFixedFrobenius.lean](GrothendieckFixedFrobenius.lean) | [<code>With</code>](GrothendieckFixedFrobenius.lean#L26) | [<code>iso_sum</code>](GrothendieckFixedFrobenius.lean#L137) | [LieComposite](LieComposite.lean) |
| [AwayFromEll.lean](AwayFromEll.lean) | [<code>onWeil</code>](AwayFromEll.lean#L20) | [<code>exists_conj</code>](AwayFromEll.lean#L96) | [GrothendieckFixedFrobenius](GrothendieckFixedFrobenius.lean) |
| [PeriodMatrices.lean](PeriodMatrices.lean) | [<code>Basis</code>](PeriodMatrices.lean#L98) | [<code>Has.iso</code>](PeriodMatrices.lean#L183) | [LocalGlobalCompatibility/PeriodBasis](../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/PeriodBasis.lean) |
| [EquivariantPeriodMatrices.lean](EquivariantPeriodMatrices.lean) | — | [<code>exists_right_value</code>](EquivariantPeriodMatrices.lean#L166) | [PeriodMatrices](PeriodMatrices.lean) |
| [ExactnessAboveEll.lean](ExactnessAboveEll.lean) | — | [<code>exists_semisimplification</code>](ExactnessAboveEll.lean#L10) | [PureRepresentations/FontaineSemisimplification](../../Clauses/GaloisRepresentations/PureRepresentations/FontaineSemisimplification.lean) |
| [StableSubspaces.lean](StableSubspaces.lean) | — | [<code>exists_unit</code>](StableSubspaces.lean#L100) | [GrothendieckFixedFrobenius](GrothendieckFixedFrobenius.lean) |
| [InductionAwayFromEll.lean](InductionAwayFromEll.lean) | — | [<code>induced_away</code>](InductionAwayFromEll.lean#L56) | [StableSubspaces](StableSubspaces.lean) |
| [Statement.lean](Statement.lean) | [<code>IsPair</code>](Statement.lean#L26) | — | [Growth/Statement](../../Clauses/LFunctions/Growth/Statement.lean) |
| [Characters.lean](Characters.lean) | [<code>St_character</code>](Characters.lean#L116) | [<code>exists_complement</code>](Characters.lean#L73) | [Statement](Statement.lean) |
| [LocalStatement.lean](LocalStatement.lean) | [<code>Commutes</code>](LocalStatement.lean#L18) | — | [Statement](Statement.lean) |
| [Fontaine.lean](Fontaine.lean) | — | [<code>aboveEll</code>](Fontaine.lean#L100) | [LocalStatement](LocalStatement.lean) |
| [Grothendieck.lean](Grothendieck.lean) | — | [<code>awayEll</code>](Grothendieck.lean#L12) | [LocalStatement](LocalStatement.lean) |
| [SubquotientsStatement.lean](SubquotientsStatement.lean) | [<code>IsWeilDeligneSubquotient</code>](SubquotientsStatement.lean#L13) | — | [LocalStatement](LocalStatement.lean) |
| [SubquotientsAboveEllStatement.lean](SubquotientsAboveEllStatement.lean) | [<code>SubquotientsInductionsAboveEll</code>](SubquotientsAboveEllStatement.lean#L12) | — | [SubquotientsStatement](SubquotientsStatement.lean) |
| [Existence.lean](Existence.lean) | — | [<code>existence</code>](Existence.lean#L168) | [Characters](Characters.lean) |
| [Semisimplifications.lean](Semisimplifications.lean) | — | [<code>induction</code>](Semisimplifications.lean#L190) | [Existence](Existence.lean) |
| [AlgebraicRepresentations.lean](AlgebraicRepresentations.lean) | — | [<code>composite</code>](AlgebraicRepresentations.lean#L14) | [Semisimplifications](Semisimplifications.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L7) | [AlgebraicRepresentations](AlgebraicRepresentations.lean) |
| [LocalMain.lean](LocalMain.lean) | — | [<code>MainClauses.ArithmeticGeometry.Rest.WeilDeligneOperations₂.resultLocal</code>](LocalMain.lean#L7) | [Main](Main.lean) |
| [SubquotientsAwayFromEll.lean](SubquotientsAwayFromEll.lean) | — | [<code>moreAway</code>](SubquotientsAwayFromEll.lean#L43) | [Main](Main.lean) |
| [SubquotientsAboveEll.lean](SubquotientsAboveEll.lean) | — | [<code>moreAbove</code>](SubquotientsAboveEll.lean#L119) | [SubquotientsAwayFromEll](SubquotientsAwayFromEll.lean) |
| [CompletionExtensions.lean](CompletionExtensions.lean) | [<code>Tie</code>](CompletionExtensions.lean#L23) | [<code>carry</code>](CompletionExtensions.lean#L64) | [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) |
| [TensorOperations.lean](TensorOperations.lean) | [<code>Tie</code>](TensorOperations.lean#L72) | [<code>a_localA</code>](TensorOperations.lean#L122) | [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) |
| [RestrictionInduction.lean](RestrictionInduction.lean) | — | [<code>a_localB</code>](RestrictionInduction.lean#L40) | [CompletionExtensions](CompletionExtensions.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 19 | [Functoriality/WeilDeligneOperations](../../Clauses/AutomorphicForms/Functoriality/WeilDeligneOperations.lean) → [WeilDeligneOperations/Fontaine](Fontaine.lean) |
| Reciprocity | 6 | [LocalGlobalCompatibility/UnramifiedAwayFromEll](../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/UnramifiedAwayFromEll.lean) → [WeilDeligneOperations/Fontaine](Fontaine.lean) |
| Functoriality | 3 | [CMFields/GlobalInduction](../../../Functoriality/SmallRank/AutomorphicForms/CMFields/GlobalInduction.lean) → [WeilDeligneOperations/Fontaine](Fontaine.lean) |
| LHomomorphisms | 2 | [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) → [WeilDeligneOperations/TensorOperations](TensorOperations.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LawsOfLifts | 3 | [WeilDeligneOperations/LocalMain](LocalMain.lean) → [LawsOfLifts/Main](../LawsOfLifts/Main.lean) |
| Transfers | 2 | [WeilDeligneOperations/RestrictionInduction](RestrictionInduction.lean) → [Transfers/LawsOfLifts](../Transfers/LawsOfLifts.lean) |
