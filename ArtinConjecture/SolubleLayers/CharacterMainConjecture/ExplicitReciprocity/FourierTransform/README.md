# Fourier Transform

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.FourierTransform</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,447 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 4 structure, 117 theorem.

## Reading path

One exit from this directory is [NormalisedPairing](NormalisedPairing.lean), imported by [ExplicitReciprocity/Covers/Fourier](../Covers/Fourier.lean). Follow that import in reverse to see the surrounding argument.

[FourierTransform/NormalisedPairing](NormalisedPairing.lean) → [Covers/Fourier](../Covers/Fourier.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `root`

In this directory, [FourierTransform.FrobeniusNorm](FrobeniusNorm.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hg} : g \in D . \mathsf{int} )$

The conclusion is

$$
\exists r \in D . \mathsf{int} , \forall x , ( r \thinspace x , g \thinspace x ) \in \mathsf{graph} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem root
    (hg : g ∈ D.int) :
    ∃ r ∈ D.int, ∀ x, (r x, g x) ∈ graph p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeromorphicFractions"]
    m1["FrobeniusNorm"]
    m2["Lattice"]
    m3["Isometry"]
    m4["Fractions"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LocalModel.MeromorphicFractions](../../../LinearMethod/LocalModel/MeromorphicFractions.lean) · [FourierTransform.FrobeniusNorm](FrobeniusNorm.lean) · [FourierTransform.Lattice](Lattice.lean) · [FourierTransform.Isometry](Isometry.lean) · [LocalModel.Fractions](../../../LinearMethod/LocalModel/Fractions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusNorm.lean](FrobeniusNorm.lean) | [<code>graph</code>](FrobeniusNorm.lean#L86) | [<code>frob_le</code>](FrobeniusNorm.lean#L135) | [LocalModel/MeromorphicFractions](../../../LinearMethod/LocalModel/MeromorphicFractions.lean) |
| [RulesOnDiscs.lean](RulesOnDiscs.lean) | — | [<code>prod_one</code>](RulesOnDiscs.lean#L78) | [LocalModel/MeromorphicFractions](../../../LinearMethod/LocalModel/MeromorphicFractions.lean) |
| [Defs.lean](Defs.lean) | [<code>Side</code>](Defs.lean#L11) | [<code>mem_smul</code>](Defs.lean#L79) | [Covers/Statement](../Covers/Statement.lean) |
| [Lattice.lean](Lattice.lean) | [<code>Chars</code>](Lattice.lean#L32) | [<code>Chars.upper</code>](Lattice.lean#L94) | [RulesOnDiscs](RulesOnDiscs.lean) |
| [BoxVolume.lean](BoxVolume.lean) | [<code>box</code>](BoxVolume.lean#L65) | [<code>fourier_shift</code>](BoxVolume.lean#L116) | [Defs](Defs.lean) |
| [PureTensors.lean](PureTensors.lean) | — | [<code>W_S</code>](PureTensors.lean#L103) | [Defs](Defs.lean) |
| [Isometry.lean](Isometry.lean) | — | [<code>exists_transform</code>](Isometry.lean#L191) | [PureTensors](PureTensors.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>Inter</code>](Uniqueness.lean#L144) | [<code>Inter.isOver</code>](Uniqueness.lean#L188) | [PureTensors](PureTensors.lean) |
| [CriticalWeights.lean](CriticalWeights.lean) | [<code>HasDirectionalDeriv</code>](CriticalWeights.lean#L13) | [<code>weightBracket_eq_smul_frac</code>](CriticalWeights.lean#L204) | [Uniqueness](Uniqueness.lean) |
| [NormalisedPairing.lean](NormalisedPairing.lean) | — | [<code>act_eq</code>](NormalisedPairing.lean#L67) | [CriticalWeights](CriticalWeights.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeGroup | 3 | [MultiplicativeGroup/Main](../MultiplicativeGroup/Main.lean) → [FourierTransform/NormalisedPairing](NormalisedPairing.lean) |
| LinearMethod | 2 | [LocalModel/MeromorphicFractions](../../../LinearMethod/LocalModel/MeromorphicFractions.lean) → [FourierTransform/FrobeniusNorm](FrobeniusNorm.lean) |
| Periods | 2 | [Periods/Main](../Periods/Main.lean) → [FourierTransform/NormalisedPairing](NormalisedPairing.lean) |
| Covers | 1 | [Covers/Statement](../Covers/Statement.lean) → [FourierTransform/Defs](Defs.lean) |
| Fractions | 1 | [Fractions/Dense](../Fractions/Dense.lean) → [FourierTransform/PureTensors](PureTensors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 1 | [FourierTransform/NormalisedPairing](NormalisedPairing.lean) → [Covers/Fourier](../Covers/Fourier.lean) |
| LinearMethod | 1 | [FourierTransform/BoxVolume](BoxVolume.lean) → [Characters/GaussGammaFactor](../../../LinearMethod/Characters/GaussGammaFactor.lean) |
