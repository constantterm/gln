# Finite Module Annihilator

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.FiniteModuleAnnihilator</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 48 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/ObstructionVanishing/TwistedArtinianGluing](../ObstructionVanishing/TwistedArtinianGluing.lean). Follow that import in reverse to see the surrounding argument.

[FiniteModuleAnnihilator/Basic](Basic.lean) → [ObstructionVanishing/TwistedArtinianGluing](../ObstructionVanishing/TwistedArtinianGluing.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comm_of_mem_Wc`

In a related module on the import path, [ObstructionVanishing.TwistedArtinianLift](../ObstructionVanishing/TwistedArtinianLift.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : D . K . G )$

Here $\mathbf{N1}$ denotes `AuxiliaryPrimeCondition`.

The conclusion is

$$
\forall a \in \mathbf{N1}_{3} \thinspace X \thinspace g , X \thinspace g \cdot a = a \cdot X \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comm_of_mem_Wc
    (g : D.K.G) :
    ∀ a ∈ AuxiliaryPrimeCondition₃ X g, X g * a = a * X g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedArtinianLift"]
    m1["TwistedArtinianGluing"]
    m2["Basic"]
    m3["UnramifiedCochains"]
    m4["LiftOfKilledObstruction"]
    m5["Dual"]
    m0 --> m1
    m2 --> m1
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[ObstructionVanishing.TwistedArtinianLift](../ObstructionVanishing/TwistedArtinianLift.lean) · [ObstructionVanishing.TwistedArtinianGluing](../ObstructionVanishing/TwistedArtinianGluing.lean) · [FiniteModuleAnnihilator.Basic](Basic.lean) · [FramedLifting.UnramifiedCochains](../../../AllFields/GaloisPoints/FramedLifting/UnramifiedCochains.lean) · [ObstructionVanishing.LiftOfKilledObstruction](../ObstructionVanishing/LiftOfKilledObstruction.lean) · [ObstructionDuality.Dual](../ObstructionDuality/Dual.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>mul_mem_smul_top</code>](Basic.lean#L39) | <code>Mathlib.RingTheory.Nakayama</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 1 | [FiniteModuleAnnihilator/Basic](Basic.lean) → [ObstructionVanishing/TwistedArtinianGluing](../ObstructionVanishing/TwistedArtinianGluing.lean) |
