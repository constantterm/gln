# Summands

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Summands</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 762 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 4 structure, 1 abbrev, 2 instance, 153 theorem.

## Reading path

One exit from this directory is [Summand](Summand.lean), imported by [LocalAtP/ParallelLoci/Summands](../../LocalAtP/ParallelLoci/Summands.lean). Follow that import in reverse to see the surrounding argument.

[Summands/Summand](Summand.lean) → [ParallelLoci/Summands](../../LocalAtP/ParallelLoci/Summands.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `homs_unr`

In this directory, [Summands.Twist](Twist.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \psi \in S . \mathsf{homs} \thinspace B )$

The conclusion is

$$
\forall g \in \mathsf{inertiaOff} \thinspace F . G \thinspace S . \mathsf{set} , \psi \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem homs_unr
    (h : ψ ∈ S.homs B) :
    ∀ g ∈ inertiaOff F.G S.set, ψ g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Summand"]
    m1["Twist"]
    m2["LargeLevels"]
    m3["Lemmas"]
    m4["SummandsAndTwists"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Summands.Summand](Summand.lean) · [Summands.Twist](Twist.lean) · [GaloisPoints.LargeLevels](../../../GaloisPoints/LargeLevels.lean) · [Monodromy.Lemmas](../../../Monodromy/Lemmas.lean) · [RankInduction.SummandsAndTwists](../SummandsAndTwists.lean) · [RankOneTangentVector.Basic](../../../../AllFieldsProofs/RankInduction/RankOneTangentVector/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalBlocks.lean](DiagonalBlocks.lean) | [<code>Mon</code>](DiagonalBlocks.lean#L181) | [<code>Ends.chart</code>](DiagonalBlocks.lean#L233) | [RankInduction/SolutionDefs](../SolutionDefs.lean) |
| [Traces.lean](Traces.lean) | [<code>DerivationAlong</code>](Traces.lean#L40) | [<code>IsHomogeneousElement.mul</code>](Traces.lean#L165) | [DiagonalBlocks](DiagonalBlocks.lean) |
| [Summand.lean](Summand.lean) | [<code>withParameterW</code>](Summand.lean#L112) | [<code>spansAt_sub</code>](Summand.lean#L148) | [Traces](Traces.lean) |
| [Twist.lean](Twist.lean) | [<code>DerivationAlong.lift</code>](Twist.lean#L65) | [<code>exists_map_derivation_eq</code>](Twist.lean#L170) | [Summand](Summand.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 2 | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) → [Summands/DiagonalBlocks](DiagonalBlocks.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Summands/Twist](Twist.lean) |
| InductionDefs.lean | 1 | [RankInduction/InductionDefs](../InductionDefs.lean) → [Summands/Summand](Summand.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [Summands/Twist](Twist.lean) |
| SolutionDefs.lean | 1 | [RankInduction/SolutionDefs](../SolutionDefs.lean) → [Summands/DiagonalBlocks](DiagonalBlocks.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 6 | [Summands/Summand](Summand.lean) → [CodimensionLemmas/Main](../Purity/CodimensionLemmas/Main.lean) |
| LocalAtP | 5 | [Summands/Summand](Summand.lean) → [ParallelLoci/Summands](../../LocalAtP/ParallelLoci/Summands.lean) |
| AllFieldsProofs | 4 | [Summands/Summand](Summand.lean) → [TwoFlagLocus/Blocks](../../../../AllFieldsProofs/RankInduction/TwoFlagLocus/Blocks.lean) |
| Compressions | 2 | [Summands/DiagonalBlocks](DiagonalBlocks.lean) → [RigidFaces/TruncationCharacterRing](../../Compressions/LinkedModules/RigidFaces/TruncationCharacterRing.lean) |
| Automorphy | 1 | [Summands/DiagonalBlocks](DiagonalBlocks.lean) → [Support/Main](../../Automorphy/CriticalPoints/Support/Main.lean) |
