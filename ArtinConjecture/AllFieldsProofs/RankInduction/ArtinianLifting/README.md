# Artinian Lifting

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ArtinianLifting</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,220 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/ObstructionVanishing/LiftOfKilledObstruction](../ObstructionVanishing/LiftOfKilledObstruction.lean). Follow that import in reverse to see the surrounding argument.

[ArtinianLifting/Main](Main.lean) → [ObstructionVanishing/LiftOfKilledObstruction](../ObstructionVanishing/LiftOfKilledObstruction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_primes`

In this directory, [ArtinianLifting.InvariantSetLift](InvariantSetLift.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : D . K . \mathsf{Lev} )$

The conclusion is

$$
\forall w \in S . \mathsf{set} , D . K . \mathsf{prime} \thinspace w \in S . \mathsf{primes}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_primes
    (S : D.K.Lev) :
    ∀ w ∈ S.set, D.K.prime w ∈ S.primes
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Kernel"]
    m1["InvariantSetLift"]
    m2["SetLift"]
    m3["ArtinianLifting.Main"]
    m4["TwistedSolution.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ArtinianLifting.Kernel](Kernel.lean) · [ArtinianLifting.InvariantSetLift](InvariantSetLift.lean) · [ArtinianLifting.SetLift](SetLift.lean) · [ArtinianLifting.Main](Main.lean) · [TwistedSolution.Main](../TwistedSolution/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | [<code>ιpair</code>](Kernel.lean#L11) | [<code>existsUnique_eq_gmul_one_add</code>](Kernel.lean#L223) | [ObstructionVanishing/ObstructionRepresentation](../ObstructionVanishing/ObstructionRepresentation.lean) |
| [SetLift.lean](SetLift.lean) | — | [<code>set_lift</code>](SetLift.lean#L47) | [ObstructionVanishing/ObstructionRepresentation](../ObstructionVanishing/ObstructionRepresentation.lean) |
| [InvariantSetLift.lean](InvariantSetLift.lean) | — | [<code>p_mem</code>](InvariantSetLift.lean#L137) | [SetLift](SetLift.lean) |
| [DescendedObstruction.lean](DescendedObstruction.lean) | [<code>ι₀</code>](DescendedObstruction.lean#L12) | [<code>descend</code>](DescendedObstruction.lean#L66) | [SetLift](SetLift.lean) |
| [LocalLifts.lean](LocalLifts.lean) | — | [<code>tame_lift</code>](LocalLifts.lean#L73) | [DescendedObstruction](DescendedObstruction.lean) |
| [Characters.lean](Characters.lean) | — | [<code>chars</code>](Characters.lean#L11) | [DescendedObstruction](DescendedObstruction.lean) |
| [Correction.lean](Correction.lean) | [<code>locCond'</code>](Correction.lean#L12) | [<code>correct</code>](Correction.lean#L19) | [DescendedObstruction](DescendedObstruction.lean) |
| [Main.lean](Main.lean) | — | [<code>lift_of_killed'</code>](Main.lean#L13) | [Correction](Correction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 2 | [ObstructionVanishing/ObstructionRepresentation](../ObstructionVanishing/ObstructionRepresentation.lean) → [ArtinianLifting/Kernel](Kernel.lean) |
| AllFields | 1 | [GeneratorsRelations/FirstOrderGroup](../../../AllFields/GaloisPoints/GeneratorsRelations/FirstOrderGroup.lean) → [ArtinianLifting/Kernel](Kernel.lean) |
| CharacterLinearization | 1 | [CharacterLinearization/Algebra](../CharacterLinearization/Algebra.lean) → [ArtinianLifting/Characters](Characters.lean) |
| KernelReduction | 1 | [KernelReduction/Basic](../KernelReduction/Basic.lean) → [ArtinianLifting/DescendedObstruction](DescendedObstruction.lean) |
| LocalConstancy | 1 | [LocalConstancy/Basic](../LocalConstancy/Basic.lean) → [ArtinianLifting/LocalLifts](LocalLifts.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedSolution | 3 | [ArtinianLifting/InvariantSetLift](InvariantSetLift.lean) → [TwistedSolution/Main](../TwistedSolution/Main.lean) |
| CharacterLinearization | 1 | [ArtinianLifting/DescendedObstruction](DescendedObstruction.lean) → [CharacterLinearization/Algebra](../CharacterLinearization/Algebra.lean) |
| KernelReduction | 1 | [ArtinianLifting/Kernel](Kernel.lean) → [KernelReduction/Basic](../KernelReduction/Basic.lean) |
| ObstructionVanishing | 1 | [ArtinianLifting/Main](Main.lean) → [ObstructionVanishing/LiftOfKilledObstruction](../ObstructionVanishing/LiftOfKilledObstruction.lean) |
