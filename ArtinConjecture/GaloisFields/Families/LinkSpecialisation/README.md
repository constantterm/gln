# Link Specialisation

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LinkSpecialisation</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,027 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LinkSpecialisation/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_enum`

In this directory, [LinkSpecialisation.PowerPolynomial](PowerPolynomial.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $\lbrace d : \mathbb{N} \rbrace$

- $( s : \mathsf{Multiset} \thinspace K )$

- $( \mathsf{hs} : \mathsf{Multiset} . \mathsf{card} \thinspace s = d )$

The conclusion is

$$
\exists l : \mathsf{Fin} \thinspace d \to K , \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace l = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_enum
    {K : Type}
    {d : ℕ}
    (s : Multiset K)
    (hs : Multiset.card s = d) :
    ∃ l : Fin d → K, Finset.univ.val.map l = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GermHypotheses"]
    m1["PowerPolynomial"]
    m2["PowersInOpenSubgroup"]
    m3["PointFrom<br/>CharpolyIdentity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Rigidity.GermHypotheses](../../Statements/Rigidity/GermHypotheses.lean) · [LinkSpecialisation.PowerPolynomial](PowerPolynomial.lean) · [Slopes.PowersInOpenSubgroup](../../PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean) · [LinkSpecialisation.PointFromCharpolyIdentity](PointFromCharpolyIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangeChain.lean](BaseChangeChain.lean) | — | [<code>baseChangeChain_of_sum_of_chain</code>](BaseChangeChain.lean#L12) | [Rigidity/PointExistence](../../Statements/Rigidity/PointExistence.lean) |
| [PointAndRoots.lean](PointAndRoots.lean) | — | [<code>heart_of</code>](PointAndRoots.lean#L12) | [Rigidity/PointExistence](../../Statements/Rigidity/PointExistence.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>specialisation_unramified</code>](Unramified.lean#L59) | [Rigidity/PointExistence](../../Statements/Rigidity/PointExistence.lean) |
| [FrobeniusAtTamePrimes.lean](FrobeniusAtTamePrimes.lean) | [<code>TameEx</code>](FrobeniusAtTamePrimes.lean#L15) | [<code>qEx</code>](FrobeniusAtTamePrimes.lean#L18) | [DatumExtension/SplitFrobeniusReindexing](../DatumExtension/SplitFrobeniusReindexing.lean) |
| [LyingOver.lean](LyingOver.lean) | [<code>ResDeg</code>](LyingOver.lean#L74) | [<code>pointX1_of_split</code>](LyingOver.lean#L149) | [Slopes/PowersInOpenSubgroup](../../PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean) |
| [PowerPolynomial.lean](PowerPolynomial.lean) | [<code>PowerElementarySymmetric</code>](PowerPolynomial.lean#L11) | [<code>powerPolynomial_map</code>](PowerPolynomial.lean#L193) | [Slopes/PowersInOpenSubgroup](../../PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean) |
| [ResidueDegrees.lean](ResidueDegrees.lean) | [<code>resMap</code>](ResidueDegrees.lean#L25) | [<code>pointX1_of_hat</code>](ResidueDegrees.lean#L89) | [LyingOver](LyingOver.lean) |
| [PointFromCharpolyIdentity.lean](PointFromCharpolyIdentity.lean) | [<code>HatCore</code>](PointFromCharpolyIdentity.lean#L13) | [<code>pointX1_of_core</code>](PointFromCharpolyIdentity.lean#L78) | [ResidueDegrees](ResidueDegrees.lean) |
| [BaseChangeOfSums.lean](BaseChangeOfSums.lean) | — | [<code>bcSum</code>](BaseChangeOfSums.lean#L23) | [CyclicDescent/InductionBaseChangeParameters](../../AutomorphicForms/CyclicDescent/InductionBaseChangeParameters.lean) |
| [Point.lean](Point.lean) | — | [<code>ArtinGaloisProofs.CompletedRingCrystallineJets.charpolyPointOfCompletedRing_holds</code>](Point.lean#L23) | [PointFromCharpolyIdentity](PointFromCharpolyIdentity.lean) |
| [CyclicChain.lean](CyclicChain.lean) | — | [<code>chain</code>](CyclicChain.lean#L83) | [CompositeTower/BadPrimesFinite](../../NumberFields/CompositeTower/BadPrimesFinite.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes34.linkOfTamePieces_holds</code>](Main.lean#L60) | [CyclicChain](CyclicChain.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [CyclotomicTower/RootsOfUnityInTower](../../Statements/CyclotomicTower/RootsOfUnityInTower.lean) → [LinkSpecialisation/Main](Main.lean) |
| GaloisRepresentations | 3 | [LiftingInduction/LevelField](../../GaloisRepresentations/LiftingInduction/LevelField.lean) → [LinkSpecialisation/FrobeniusAtTamePrimes](FrobeniusAtTamePrimes.lean) |
| AutomorphicForms | 2 | [CyclicDescent/Composita](../../AutomorphicForms/CyclicDescent/Composita.lean) → [LinkSpecialisation/CyclicChain](CyclicChain.lean) |
| NumberFields | 2 | [CompositeTower/BadPrimesFinite](../../NumberFields/CompositeTower/BadPrimesFinite.lean) → [LinkSpecialisation/CyclicChain](CyclicChain.lean) |
| PadicHodgeTheory | 2 | [Slopes/PowersInOpenSubgroup](../../PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean) → [LinkSpecialisation/PowerPolynomial](PowerPolynomial.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [LinkSpecialisation/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
