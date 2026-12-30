# Neighbourhood Volume

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.NeighbourhoodVolume</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 624 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [FinitePlaceNets](FinitePlaceNets.lean), imported by [ConverseTheoremPreliminaries/WhittakerSums/MirabolicDecomposition](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[NeighbourhoodVolume/FinitePlaceNets](FinitePlaceNets.lean) → [WhittakerSums/MirabolicDecomposition](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicDecomposition.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pos_lb`

In this directory, [NeighbourhoodVolume.LowerBound](LowerBound.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Finset} \thinspace \mathbb{R} )$

- $( \mathsf{hs} : \forall x \in s , 0 \lt x )$

The conclusion is

$$
\exists \delta : \mathbb{R} , 0 \lt \delta \land \forall x \in s , \delta \lt x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos_lb
    (s : Finset ℝ)
    (hs : ∀ x ∈ s, 0 < x) :
    ∃ δ : ℝ, 0 < δ ∧ ∀ x ∈ s, δ < x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Covering"]
    m1["LowerBound"]
    m2["RationalPointsNearOne"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NeighbourhoodVolume.Covering](Covering.lean) · [NeighbourhoodVolume.LowerBound](LowerBound.lean) · [NeighbourhoodVolume.RationalPointsNearOne](RationalPointsNearOne.lean) · [NeighbourhoodVolume.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealNets.lean](RealNets.lean) | [<code>Sep</code>](RealNets.lean#L12) | [<code>net</code>](RealNets.lean#L53) | <code>Mathlib</code> |
| [ArchimedeanNets.lean](ArchimedeanNets.lean) | — | [<code>inf_net</code>](ArchimedeanNets.lean#L26) | [RealNets](RealNets.lean) |
| [FinitePlaceNets.lean](FinitePlaceNets.lean) | — | [<code>mat_net</code>](FinitePlaceNets.lean#L107) | [TwistsAndConjugates/CentralHeckeOperators](../../TwistsAndConjugates/CentralHeckeOperators.lean) |
| [Covering.lean](Covering.lean) | — | [<code>cover</code>](Covering.lean#L13) | [FinitePlaceNets](FinitePlaceNets.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>disc</code>](LowerBound.lean#L61) | [Covering](Covering.lean) |
| [RationalPointsNearOne.lean](RationalPointsNearOne.lean) | — | [<code>near_closed</code>](RationalPointsNearOne.lean#L65) | [LowerBound](LowerBound.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L18) | [RationalPointsNearOne](RationalPointsNearOne.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 2 | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) → [NeighbourhoodVolume/FinitePlaceNets](FinitePlaceNets.lean) |
| FinitePlaces | 1 | [FinitePlaces/ResidueField](../../FinitePlaces/ResidueField.lean) → [NeighbourhoodVolume/FinitePlaceNets](FinitePlaceNets.lean) |
| ReductionTheory | 1 | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) → [NeighbourhoodVolume/Main](Main.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/CentralHeckeOperators](../../TwistsAndConjugates/CentralHeckeOperators.lean) → [NeighbourhoodVolume/FinitePlaceNets](FinitePlaceNets.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 3 | [NeighbourhoodVolume/FinitePlaceNets](FinitePlaceNets.lean) → [Places/AdditiveCharacterConductor](../../ConverseTheoremPreliminaries/Places/AdditiveCharacterConductor.lean) |
| InducedSystems | 1 | [NeighbourhoodVolume/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| LocalSphericalIntegrals | 1 | [NeighbourhoodVolume/FinitePlaceNets](FinitePlaceNets.lean) → [HaarMeasure/Preservation](../../LocalSphericalIntegrals/HaarMeasure/Preservation.lean) |
