# Cyclic Words

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.CyclicWords</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,369 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 57 def, 4 structure, 6 abbrev, 1 instance, 244 theorem.

## Reading path

One exit from this directory is [InvariantForm](InvariantForm.lean), imported by [EisensteinDivisor/Ladder/ConsecutiveSteps](../ConsecutiveSteps.lean). Follow that import in reverse to see the surrounding argument.

[CyclicWords/InvariantForm](InvariantForm.lean) → [Ladder/ConsecutiveSteps](../ConsecutiveSteps.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inv_iff`

In this directory, [CyclicWords.RelationsAndForms](RelationsAndForms.lean#L144) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \Gamma \to \Gamma \to R \rbrace$

The conclusion is

$$
\mathsf{IsInvForm} \thinspace x \thinspace b \leftrightarrow \mathsf{Inv} \thinspace x \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_iff
    {b : Γ → Γ → R} :
    IsInvForm x b ↔ Inv x b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndependentLetters"]
    m1["RelationsAndForms"]
    m2["InvariantForms"]
    m3["CyclicCutIndependence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Ladder.IndependentLetters](../IndependentLetters.lean) · [CyclicWords.RelationsAndForms](RelationsAndForms.lean) · [Ladder.InvariantForms](../InvariantForms.lean) · [CyclicWords.CyclicCutIndependence](CyclicCutIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantDerivatives.lean](DeterminantDerivatives.lean) | [<code>der</code>](DeterminantDerivatives.lean#L91) | [<code>indep_loc</code>](DeterminantDerivatives.lean#L209) | [Ladder/Cone](../Cone.lean) |
| [FrameRelations.lean](FrameRelations.lean) | [<code>Frame</code>](FrameRelations.lean#L63) | [<code>form_mem</code>](FrameRelations.lean#L153) | [Ladder/Cone](../Cone.lean) |
| [SecondDerivativesAlgebra.lean](SecondDerivativesAlgebra.lean) | [<code>rho</code>](SecondDerivativesAlgebra.lean#L6) | [<code>exists_N</code>](SecondDerivativesAlgebra.lean#L78) | [Ladder/Cone](../Cone.lean) |
| [FourthDerivatives.lean](FourthDerivatives.lean) | [<code>HasZeroDiagonalBlocks</code>](FourthDerivatives.lean#L6) | [<code>fourth</code>](FourthDerivatives.lean#L191) | [FrameRelations](FrameRelations.lean) |
| [TraceNormalization.lean](TraceNormalization.lean) | [<code>sub</code>](TraceNormalization.lean#L6) | [<code>normalised</code>](TraceNormalization.lean#L114) | [FrameRelations](FrameRelations.lean) |
| [SecondDerivatives.lean](SecondDerivatives.lean) | [<code>Ctx</code>](SecondDerivatives.lean#L6) | [<code>main</code>](SecondDerivatives.lean#L235) | [SecondDerivativesAlgebra](SecondDerivativesAlgebra.lean) |
| [NormalizedTraceComputation.lean](NormalizedTraceComputation.lean) | [<code>HasVanishingDiagonalBlocks</code>](NormalizedTraceComputation.lean#L8) | [<code>core</code>](NormalizedTraceComputation.lean#L203) | [DeterminantDerivatives](DeterminantDerivatives.lean) |
| [RelationsAndForms.lean](RelationsAndForms.lean) | [<code>Inv</code>](RelationsAndForms.lean#L139) | [<code>d_cross</code>](RelationsAndForms.lean#L239) | [Ladder/IndependentLetters](../IndependentLetters.lean) |
| [CyclicCutIndependence.lean](CyclicCutIndependence.lean) | [<code>Ctx</code>](CyclicCutIndependence.lean#L73) | [<code>tuples</code>](CyclicCutIndependence.lean#L169) | [RelationsAndForms](RelationsAndForms.lean) |
| [LowOrderComputation.lean](LowOrderComputation.lean) | [<code>sc</code>](LowOrderComputation.lean#L25) | [<code>words_low_of</code>](LowOrderComputation.lean#L148) | [CyclicCutIndependence](CyclicCutIndependence.lean) |
| [InvariantForm.lean](InvariantForm.lean) | [<code>quad</code>](InvariantForm.lean#L94) | [<code>lowReady_of_ker</code>](InvariantForm.lean#L163) | [LowOrderComputation](LowOrderComputation.lean) |
| [SymbolTracePairing.lean](SymbolTracePairing.lean) | [<code>ev</code>](SymbolTracePairing.lean#L16) | [<code>main</code>](SymbolTracePairing.lean#L69) | [Ladder/Words](../Words.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone.lean | 3 | [Ladder/Cone](../Cone.lean) → [CyclicWords/DeterminantDerivatives](DeterminantDerivatives.lean) |
| IndependentLetters.lean | 2 | [Ladder/IndependentLetters](../IndependentLetters.lean) → [CyclicWords/NormalizedTraceComputation](NormalizedTraceComputation.lean) |
| InvariantForms.lean | 1 | [Ladder/InvariantForms](../InvariantForms.lean) → [CyclicWords/RelationsAndForms](RelationsAndForms.lean) |
| Lift.lean | 1 | [Ladder/Lift](../Lift.lean) → [CyclicWords/SymbolTracePairing](SymbolTracePairing.lean) |
| Words.lean | 1 | [Ladder/Words](../Words.lean) → [CyclicWords/SymbolTracePairing](SymbolTracePairing.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Words.lean | 5 | [CyclicWords/FourthDerivatives](FourthDerivatives.lean) → [Ladder/Words](../Words.lean) |
| ConsecutiveSteps.lean | 2 | [CyclicWords/InvariantForm](InvariantForm.lean) → [Ladder/ConsecutiveSteps](../ConsecutiveSteps.lean) |
| IndependentLetters.lean | 1 | [CyclicWords/DeterminantDerivatives](DeterminantDerivatives.lean) → [Ladder/IndependentLetters](../IndependentLetters.lean) |
