# Betti Bound

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AutomorphicForms.BettiBound</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 835 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 2 abbrev, 26 theorem, 1 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CuspForms/PrincipalSeriesHomology/PrincipalLevel](../../../AllFields/EveryField/PatchedComplexes/CuspForms/PrincipalSeriesHomology/PrincipalLevel.lean). Follow that import in reverse to see the surrounding argument.

[BettiBound/Main](Main.lean) → [PrincipalSeriesHomology/PrincipalLevel](../../../AllFields/EveryField/PatchedComplexes/CuspForms/PrincipalSeriesHomology/PrincipalLevel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_esymm`

In this directory, [BettiBound.ClosedFormsClassMaps](ClosedFormsClassMaps.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathbb{N} )$

- $( c : \mathsf{Fin} \thinspace N \to \mathbb{C} )$

The conclusion is

$$
\exists A : \mathsf{Multiset} \thinspace \mathbb{C} , \forall j : \mathsf{Fin} \thinspace N , A . \mathsf{esymm} \thinspace ( j . \mathsf{val} + 1 ) = c \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_esymm
    (N : ℕ)
    (c : Fin N → ℂ) :
    ∃ A : Multiset ℂ, ∀ j : Fin N, A.esymm (j.val + 1) = c j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["ClosedFormsClassMaps"]
    m2["DifferenceOperator"]
    m3["DeRhamClass"]
    m4["SphericalModelTransfer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BettiBound.Lemmas](Lemmas.lean) · [BettiBound.ClosedFormsClassMaps](ClosedFormsClassMaps.lean) · [HarmonicForms.DifferenceOperator](../../../../Reciprocity/RegularWeight/AutomorphicForms/HarmonicForms/DifferenceOperator.lean) · [HarmonicCochains.DeRhamClass](../../../GaloisFields/AutomorphicForms/HarmonicCochains/DeRhamClass.lean) · [BettiBound.SphericalModelTransfer](SphericalModelTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Above</code>](Defs.lean#L14) | — | [TotallyComplexFields/WeightsAndLevels](../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) |
| [Statement.lean](Statement.lean) | [<code>Line</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>BettiBoundHypotheses</code>](Lemmas.lean#L43) | — | [Statement](Statement.lean) |
| [ClosedFormsClassMaps.lean](ClosedFormsClassMaps.lean) | [<code>compAct</code>](ClosedFormsClassMaps.lean#L34) | [<code>indep</code>](ClosedFormsClassMaps.lean#L122) | [Lemmas](Lemmas.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>ThetaMeasures.bettiOf_holds</code>](Reduction.lean#L47) | [Lemmas](Lemmas.lean) |
| [TwistedHeckeOperator.lean](TwistedHeckeOperator.lean) | — | [<code>twisted_heckeOperator_sub_mem_ideal</code>](TwistedHeckeOperator.lean#L40) | [Lemmas](Lemmas.lean) |
| [WeightModel.lean](WeightModel.lean) | — | [<code>ThetaMeasures.bettiModelExists_holds</code>](WeightModel.lean#L31) | [Lemmas](Lemmas.lean) |
| [GeneralisedEigenspaceDoubling.lean](GeneralisedEigenspaceDoubling.lean) | — | [<code>ThetaMeasures.bettiEigenspaceDoubling_holds</code>](GeneralisedEigenspaceDoubling.lean#L116) | [Lemmas](Lemmas.lean) |
| [SphericalModelTransfer.lean](SphericalModelTransfer.lean) | — | [<code>main</code>](SphericalModelTransfer.lean#L32) | [WeightModel](WeightModel.lean) |
| [HarmonicForms.lean](HarmonicForms.lean) | — | [<code>ThetaMeasures.bettiHarmonicHecke_holds</code>](HarmonicForms.lean#L4) | [SphericalModelTransfer](SphericalModelTransfer.lean) |
| [Main.lean](Main.lean) | — | [<code>betti_holds</code>](Main.lean#L18) | [HarmonicForms](HarmonicForms.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 16 | [LatticeDatum/TotallyComplexExistence](../../../GaloisFields/AutomorphicForms/LatticeDatum/TotallyComplexExistence.lean) → [BettiBound/WeightModel](WeightModel.lean) |
| Reciprocity | 7 | [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) → [BettiBound/SphericalModelTransfer](SphericalModelTransfer.lean) |
| HarmonicCochains | 4 | [HarmonicCochains/CoefficientCochains](../HarmonicCochains/CoefficientCochains.lean) → [BettiBound/Main](Main.lean) |
| HeckeAlgebras | 4 | [OrdinaryLine/CommonEigenvector](../../HeckeAlgebras/OrdinaryLine/CommonEigenvector.lean) → [BettiBound/Main](Main.lean) |
| Functoriality | 2 | [CohomologyGL2/ThreeTermRecurrence](../../../../Functoriality/SmallRank/AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) → [BettiBound/SphericalModelTransfer](SphericalModelTransfer.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicCochains | 2 | [BettiBound/Lemmas](Lemmas.lean) → [HarmonicCochains/Statement](../HarmonicCochains/Statement.lean) |
| AllFields | 1 | [BettiBound/Main](Main.lean) → [PrincipalSeriesHomology/PrincipalLevel](../../../AllFields/EveryField/PatchedComplexes/CuspForms/PrincipalSeriesHomology/PrincipalLevel.lean) |
| HeckeAlgebras | 1 | [BettiBound/Statement](Statement.lean) → [OrdinaryLine/Lemmas](../../HeckeAlgebras/OrdinaryLine/Lemmas.lean) |
| MatchingEigensystems | 1 | [BettiBound/Defs](Defs.lean) → [MatchingEigensystems/Defs](../../MatchingEigensystems/Defs.lean) |
