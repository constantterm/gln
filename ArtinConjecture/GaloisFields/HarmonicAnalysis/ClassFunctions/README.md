# Class Functions

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis.ClassFunctions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 879 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 4 abbrev, 2 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ClassFunctions/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem_compactLengthSpace`

In this directory, [ClassFunctions.Restriction](Restriction.lean#L192) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : W . \mathsf{Fam} )$

The conclusion is

$$
( 1 : W . K \to \mathbb{C} ) \in W . \mathsf{LenK} \thinspace i \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_mem_compactLengthSpace
    (i : W.Fam) :
    (1 : W.K → ℂ) ∈ W.LenK i 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugationAverage"]
    m1["Restriction"]
    m2["Main"]
    m3["GradedBoundReduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ClassFunctions.ConjugationAverage](ConjugationAverage.lean) · [ClassFunctions.Restriction](Restriction.lean) · [ClassFunctions.Main](Main.lean) · [Hypercontractivity.GradedBoundReduction](../Hypercontractivity/GradedBoundReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationAverage.lean](ConjugationAverage.lean) | [<code>avg</code>](ConjugationAverage.lean#L14) | [<code>deg_graded</code>](ConjugationAverage.lean#L250) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [Restriction.lean](Restriction.lean) | [<code>grpBorel</code>](Restriction.lean#L10) | [<code>integral_comp_restrict_eq_integral_pi</code>](Restriction.lean#L309) | [ConjugationAverage](ConjugationAverage.lean) |
| [Main.lean](Main.lean) | — | [<code>balanceEstimateReduction_holds</code>](Main.lean#L120) | [Restriction](Restriction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [ClassFunctions/ConjugationAverage](ConjugationAverage.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hypercontractivity | 2 | [ClassFunctions/ConjugationAverage](ConjugationAverage.lean) → [Hypercontractivity/GradedBoundReduction](../Hypercontractivity/GradedBoundReduction.lean) |
| LFunctions | 1 | [ClassFunctions/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |
