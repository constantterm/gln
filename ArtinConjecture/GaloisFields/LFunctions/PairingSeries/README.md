# Pairing Series

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.PairingSeries</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 693 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 42 theorem, 9 lemma.

## Reading path

One exit from this directory is [ComparisonVariant](ComparisonVariant.lean), imported by [LFunctions/VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[PairingSeries/ComparisonVariant](ComparisonVariant.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_bd`

In this directory, [PairingSeries.RootBound](RootBound.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbf{N1} . \mathsf{Form} \thinspace k )$

- $( \mathsf{hf} : \mathsf{ArtinGalois} . \mathsf{Aut} . \mathsf{Sph} \thinspace f . \varphi )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\exists C : \mathbb{R} , \forall w , ( \mathsf{Multiset} . \mathsf{card} \thinspace ( \mathsf{roots} \thinspace f \thinspace w ) : \mathbb{R} ) \le C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_bd
    (f : RamanujanSelberg.Form k)
    (hf : ArtinGalois.Aut.Sph f.φ) :
    ∃ C : ℝ, ∀ w, (Multiset.card (roots f w) : ℝ) ≤ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormBound"]
    m1["RootBound"]
    m2["Normalisation"]
    m3["Twist"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PairingSeries.FormBound](FormBound.lean) · [PairingSeries.RootBound](RootBound.lean) · [RankinSelbergPairing.Normalisation](../RankinSelbergPairing/Normalisation.lean) · [PairingSeries.Twist](Twist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticDifference.lean](AnalyticDifference.lean) | [<code>DifferingPlaces</code>](AnalyticDifference.lean#L74) | [<code>Z_eq</code>](AnalyticDifference.lean#L156) | [RankinSelbergPairing/PowerSums](../RankinSelbergPairing/PowerSums.lean) |
| [MeromorphicOrder.lean](MeromorphicOrder.lean) | — | [<code>order_eq</code>](MeromorphicOrder.lean#L26) | [AnalyticDifference](AnalyticDifference.lean) |
| [Comparison.lean](Comparison.lean) | [<code>tw</code>](Comparison.lean#L25) | [<code>bridge102J_holds</code>](Comparison.lean#L68) | [RankinSelbergPairing/TransferShift](../RankinSelbergPairing/TransferShift.lean) |
| [FinitelyManyPlaces.lean](FinitelyManyPlaces.lean) | — | [<code>ArtinGalois.PW.pairingFinitelyManyPlaces_holds</code>](FinitelyManyPlaces.lean#L6) | [MeromorphicOrder](MeromorphicOrder.lean) |
| [Shift.lean](Shift.lean) | — | [<code>ArtinGalois.PW.pairingShift_holds</code>](Shift.lean#L47) | [RankinSelbergPairing/TransferShift](../RankinSelbergPairing/TransferShift.lean) |
| [PairingTerms.lean](PairingTerms.lean) | [<code>sqrtDegMulNormPow</code>](PairingTerms.lean#L41) | [<code>pairing_eq_pairSeries</code>](PairingTerms.lean#L44) | [SatakePowerSums/ConjugatePlaces](../SatakePowerSums/ConjugatePlaces.lean) |
| [Continuations.lean](Continuations.lean) | — | [<code>pairingContinuationsAgree_holds</code>](Continuations.lean#L9) | [PairingTerms](PairingTerms.lean) |
| [FormBound.lean](FormBound.lean) | — | [<code>form_bd</code>](FormBound.lean#L57) | [WeakInduction/CharacterBounds](../../AutomorphicForms/WeakInduction/CharacterBounds.lean) |
| [RootBound.lean](RootBound.lean) | — | [<code>form_out</code>](RootBound.lean#L75) | [FormBound](FormBound.lean) |
| [ComparisonVariant.lean](ComparisonVariant.lean) | — | [<code>ArtinGalois.PW.bridge102J3_holds</code>](ComparisonVariant.lean#L6) | [Comparison](Comparison.lean) |
| [Twist.lean](Twist.lean) | — | [<code>tw_clause</code>](Twist.lean#L12) | [RootBound](RootBound.lean) |
| [Normalisation.lean](Normalisation.lean) | — | [<code>ArtinGalois.PW.normalisationBoundsOfTwist_holds</code>](Normalisation.lean#L7) | [Twist](Twist.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergPairing | 9 | [RankinSelbergPairing/TransferShift](../RankinSelbergPairing/TransferShift.lean) → [PairingSeries/FinitelyManyPlaces](FinitelyManyPlaces.lean) |
| AutomorphicForms | 1 | [WeakInduction/CharacterBounds](../../AutomorphicForms/WeakInduction/CharacterBounds.lean) → [PairingSeries/FormBound](FormBound.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PairingSeries/Comparison](Comparison.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [PairingSeries/Shift](Shift.lean) |
| InductionAdjunction | 1 | [InductionAdjunction/Main](../InductionAdjunction/Main.lean) → [PairingSeries/FormBound](FormBound.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 5 | [PairingSeries/ComparisonVariant](ComparisonVariant.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) |
