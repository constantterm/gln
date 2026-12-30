# End Of Step

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.EndOfStep</code>

**Scope.** 9 local files, 12 Lean files including subdirectories, 1,202 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 3 abbrev, 69 theorem.

## Reading path

One exit from this directory is [DiscFaceFiniteness](DiscFaceFiniteness.lean), imported by [EveryField/BlockStep/FiniteEnds](../../../AllFields/EveryField/BlockStep/FiniteEnds.lean). Follow that import in reverse to see the surrounding argument.

[EndOfStep/DiscFaceFiniteness](DiscFaceFiniteness.lean) → [BlockStep/FiniteEnds](../../../AllFields/EveryField/BlockStep/FiniteEnds.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_endPart`

In this directory, [EndOfStep.RestrictionToEnd](RestrictionToEnd.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{lev} : \mathsf{IsLev} \thinspace p \thinspace S )$

- $( \mathsf{pos} : n \ne 0 )$

- $( \mathsf{pos}^{\prime} : n^{\prime} \ne 0 )$

- $( \mathsf{ind} : \mathsf{IndCl} \thinspace X \thinspace S \thinspace \pi )$

- $( b )$

- $\lbrace s \thinspace f \rbrace$

- $( \mathsf{ne} : s \ne [ ] )$

- $( \mathsf{hf} : f \in ( \mathsf{ends} \thinspace X \thinspace S \thinspace \pi \thinspace E ) . \mathsf{sub} \thinspace s )$

The conclusion is

$$
\exists f^{\prime} \in ( \mathsf{endPart} \thinspace X \thinspace S \thinspace b \thinspace \pi ) . \mathsf{sub} \thinspace s , \forall a \in X . \mathsf{alive} \thinspace ( X . \mathsf{allow} \thinspace S \thinspace ( \mathsf{types} \thinspace n \thinspace n^{\prime} \thinspace \lbrace b \rbrace ) ) \thinspace s , f^{\prime} \thinspace a = f \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_endPart
    (lev : IsLev p S)
    (pos : n ≠ 0)
    (pos' : n' ≠ 0)
    (ind : IndCl X S π)
    (b)
    {s f}
    (ne : s ≠ [])
    (hf : f ∈ (ends X S π E).sub s) :
    ∃ f' ∈ (endPart X S b π).sub s, ∀ a ∈ X.alive (X.allow S (types n n' {b})) s, f' a = f a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PullbackSplitting"]
    m1["RestrictionToEnd"]
    m2["TotalComplex"]
    m3["ParabolicGroup"]
    m4["SplitRestrictions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EndOfStep.PullbackSplitting](PullbackSplitting.lean) · [EndOfStep.RestrictionToEnd](RestrictionToEnd.lean) · [PatchedComplexes.TotalComplex](../../../AllFields/EveryField/PatchedComplexes/TotalComplex.lean) · [ParabolicInduction.ParabolicGroup](../../../AllFields/EveryField/PatchedComplexes/ParabolicInduction/ParabolicGroup.lean) · [EndOfStep.SplitRestrictions](SplitRestrictions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TwistedDatum](TwistedDatum/README.md) | 3 | [<code>disc_unit</code>](TwistedDatum/DiscriminantUnit.lean#L36) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PullbackSplitting.lean](PullbackSplitting.lean) | [<code>KernelSplittingData</code>](PullbackSplitting.lean#L12) | [<code>piMod_apply</code>](PullbackSplitting.lean#L109) | [PatchedComplexes/PatchingDefs](../../../AllFields/EveryField/PatchedComplexes/PatchingDefs.lean) |
| [RestrictionToEnd.lean](RestrictionToEnd.lean) | [<code>PadicIntModP</code>](RestrictionToEnd.lean#L19) | [<code>restrictionToEnd_kernel_total</code>](RestrictionToEnd.lean#L259) | [PullbackSplitting](PullbackSplitting.lean) |
| [SplitKernels.lean](SplitKernels.lean) | — | [<code>ends_of</code>](SplitKernels.lean#L32) | [PatchedFunctors/StageFunctors](../../../AllFields/EveryField/BlockStep/PatchedFunctors/StageFunctors.lean) |
| [FreeInduction.lean](FreeInduction.lean) | — | [<code>free_test_ind</code>](FreeInduction.lean#L126) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [TestedTowerSlope.lean](TestedTowerSlope.lean) | [<code>inducedBaseChangeMap</code>](TestedTowerSlope.lean#L13) | [<code>test_slope</code>](TestedTowerSlope.lean#L125) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [SplitRestrictions.lean](SplitRestrictions.lean) | [<code>discComplexRestriction</code>](SplitRestrictions.lean#L19) | [<code>discRestriction_kernel_bijective</code>](SplitRestrictions.lean#L115) | [FreeInduction](FreeInduction.lean) |
| [BettiBaseChange.lean](BettiBaseChange.lean) | — | [<code>openFace_baseChange_betti</code>](BettiBaseChange.lean#L58) | [SplitRestrictions](SplitRestrictions.lean) |
| [FaceBettiNumbers.lean](FaceBettiNumbers.lean) | — | [<code>face_betti</code>](FaceBettiNumbers.lean#L10) | [PatchedComplexes/Kunneth](../../../AllFields/EveryField/PatchedComplexes/Kunneth.lean) |
| [DiscFaceFiniteness.lean](DiscFaceFiniteness.lean) | — | [<code>betti_kernel_discRestriction</code>](DiscFaceFiniteness.lean#L18) | [FaceBettiNumbers](FaceBettiNumbers.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 23 | [PatchedComplexes/BaseChange](../../../AllFields/EveryField/PatchedComplexes/BaseChange.lean) → [EndOfStep/DiscFaceFiniteness](DiscFaceFiniteness.lean) |
| BlockEnds | 1 | [BlockEnds/TruncatedTwistedData](../BlockEnds/TruncatedTwistedData.lean) → [TwistedDatum/Factors](TwistedDatum/Factors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [EndOfStep/DiscFaceFiniteness](DiscFaceFiniteness.lean) → [BlockStep/FiniteEnds](../../../AllFields/EveryField/BlockStep/FiniteEnds.lean) |
