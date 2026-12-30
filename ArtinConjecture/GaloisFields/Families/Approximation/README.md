# Approximation

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Approximation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 894 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [FromHypotheses](FromHypotheses.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/FromHypotheses](FromHypotheses.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comp_eq_zero_iff`

In this directory, [Approximation.SimplicityTransport](SimplicityTransport.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbb{N} \rbrace$

- $( w : \mathsf{Fin} \thinspace a \to L )$

The conclusion is

$$
w = 0 \leftrightarrow e . \mathsf{symm} \thinspace \circ w = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comp_eq_zero_iff
    {a : ℕ}
    (w : Fin a → L) :
    w = 0 ↔ e.symm ∘ w = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConvergentSequences"]
    m1["SimplicityTransport"]
    m2["EtaleSections"]
    m3["OccurrenceByKernel"]
    m4["UnobstructedTransport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Approximation.ConvergentSequences](ConvergentSequences.lean) · [Approximation.SimplicityTransport](SimplicityTransport.lean) · [Approximation.EtaleSections](EtaleSections.lean) · [AuxiliaryFamilies.OccurrenceByKernel](../AuxiliaryFamilies/OccurrenceByKernel.lean) · [Approximation.UnobstructedTransport](UnobstructedTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvergentSequences.lean](ConvergentSequences.lean) | [<code>convergentSubring</code>](ConvergentSequences.lean#L11) | [<code>simpleSpanningCondition_transport</code>](ConvergentSequences.lean#L97) | <code>Mathlib.RingTheory.LocalRing.ResidueField.Ideal</code> |
| [EtaleSections.lean](EtaleSections.lean) | — | [<code>etale_sections</code>](EtaleSections.lean#L44) | <code>Mathlib.RingTheory.Unramified.LocalStructure</code> |
| [SimpleRoots.lean](SimpleRoots.lean) | — | [<code>ArtinGalois.Fam.boundedSeqSimpleRootLift_holds</code>](SimpleRoots.lean#L49) | [Families/CommutativeAlgebraLemmas](../../Statements/Families/CommutativeAlgebraLemmas.lean) |
| [SimplicityTransport.lean](SimplicityTransport.lean) | [<code>GenEigenvectorsExplicitRank</code>](SimplicityTransport.lean#L15) | [<code>simple_of_equiv</code>](SimplicityTransport.lean#L81) | [EtaleSections](EtaleSections.lean) |
| [UnobstructedTransport.lean](UnobstructedTransport.lean) | [<code>generatorsExplicitRank</code>](UnobstructedTransport.lean#L11) | [<code>unobstructed_of_comp_equiv</code>](UnobstructedTransport.lean#L97) | [SimplicityTransport](SimplicityTransport.lean) |
| [SequenceOfPoints.lean](SequenceOfPoints.lean) | — | [<code>exists_points_seq_tendsto</code>](SequenceOfPoints.lean#L35) | [LevelZeroPoints/IwasawaAlgebraLimits](../LevelZeroPoints/IwasawaAlgebraLimits.lean) |
| [VanishingIdeal.lean](VanishingIdeal.lean) | [<code>sgT</code>](VanishingIdeal.lean#L32) | [<code>inE_iff_vanishingIdeal</code>](VanishingIdeal.lean#L76) | [SequenceOfPoints](SequenceOfPoints.lean) |
| [FromHypotheses.lean](FromHypotheses.lean) | — | [<code>main</code>](FromHypotheses.lean#L13) | [VanishingIdeal](VanishingIdeal.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.classicalPointsOfIwasawa_holds</code>](Main.lean#L5) | [FromHypotheses](FromHypotheses.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Families/CommutativeAlgebraLemmas](../../Statements/Families/CommutativeAlgebraLemmas.lean) → [Approximation/FromHypotheses](FromHypotheses.lean) |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/OccurrenceByKernel](../AuxiliaryFamilies/OccurrenceByKernel.lean) → [Approximation/SimplicityTransport](SimplicityTransport.lean) |
| EigenSystemBounds | 1 | [EigenSystemBounds/CharacterValueField](../EigenSystemBounds/CharacterValueField.lean) → [Approximation/SimplicityTransport](SimplicityTransport.lean) |
| LevelZeroPoints | 1 | [LevelZeroPoints/IwasawaAlgebraLimits](../LevelZeroPoints/IwasawaAlgebraLimits.lean) → [Approximation/SequenceOfPoints](SequenceOfPoints.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [Approximation/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| ClassicalPointTrace | 1 | [Approximation/SimpleRoots](SimpleRoots.lean) → [ClassicalPointTrace/HenselLifting](../ClassicalPointTrace/HenselLifting.lean) |
| HidaNeighbourhood | 1 | [Approximation/SimpleRoots](SimpleRoots.lean) → [HidaNeighbourhood/SimpleRootLimit](../HidaNeighbourhood/SimpleRootLimit.lean) |
