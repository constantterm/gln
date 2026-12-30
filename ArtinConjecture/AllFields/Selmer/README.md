# Selmer

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.Selmer</code>

**Scope.** 3 local files, 6 Lean files including subdirectories, 664 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 3 def, 1 structure, 39 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [RankInduction/ObstructionVanishing/TwistedRing](../../AllFieldsProofs/RankInduction/ObstructionVanishing/TwistedRing.lean). Follow that import in reverse to see the surrounding argument.

[Selmer/Statements](Statements.lean) → [ObstructionVanishing/TwistedRing](../../AllFieldsProofs/RankInduction/ObstructionVanishing/TwistedRing.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `deepUnit_mul_tame`

In this directory, [Selmer.RamifiedPrimes](RamifiedPrimes.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : q . \mathsf{IsDeep} \thinspace K )$

- $( \mathsf{hu} : q . w . I \le K )$

The conclusion is

$$
\mathsf{deepUnit} \thinspace K \thinspace q \cdot q . w . \mathsf{tame} \thinspace q . \tau = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deepUnit_mul_tame
    (hq : q.IsDeep K)
    (hu : q.w.I ≤ K) :
    deepUnit K q * q.w.tame q.τ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitFields"]
    m1["RamifiedPrimes"]
    m2["TatePairingLocalDuality"]
    m3["LocalTatePairing"]
    m4["Statements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Duality.LimitFields](../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) · [Selmer.RamifiedPrimes](RamifiedPrimes.lean) · [Duality.TatePairingLocalDuality](../../SolubleLayers/SelmerGroups/Duality/TatePairingLocalDuality.lean) · [Duality.LocalTatePairing](../../SolubleLayers/SelmerGroups/Duality/LocalTatePairing.lean) · [Selmer.Statements](Statements.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Obstruction](Obstruction/README.md) | 3 | [<code>smul_obstruction</code>](Obstruction/Main.lean#L41) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RamifiedPrimes.lean](RamifiedPrimes.lean) | [<code>deepUnit</code>](RamifiedPrimes.lean#L90) | [<code>tate_pair_deep</code>](RamifiedPrimes.lean#L160) | [Duality/LocalTatePairing](../../SolubleLayers/SelmerGroups/Duality/LocalTatePairing.lean) |
| [AuxiliaryPrime.lean](AuxiliaryPrime.lean) | — | [<code>unram_of_orth</code>](AuxiliaryPrime.lean#L65) | [Duality/PoitouTate](../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) |
| [Statements.lean](Statements.lean) | — | [<code>unram_of_orth</code>](Statements.lean#L40) | [AuxiliaryPrime](AuxiliaryPrime.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 11 | [Duality/LimitFields](../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) → [Selmer/Statements](Statements.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 11 | [Selmer/Statements](Statements.lean) → [ObstructionVanishing/TwistedRing](../../AllFieldsProofs/RankInduction/ObstructionVanishing/TwistedRing.lean) |
| EveryField | 2 | [Obstruction/Main](Obstruction/Main.lean) → [Smoothness/FiniteModules](../EveryField/LocalAtP/ParallelSolutions/Smoothness/FiniteModules.lean) |
| BaseChange | 1 | [Selmer/AuxiliaryPrime](AuxiliaryPrime.lean) → [Units/GlobalCocycles](../BaseChange/Units/GlobalCocycles.lean) |
| GaloisPoints | 1 | [Selmer/Statements](Statements.lean) → [FramedLifting/ObstructionAnnihilation](../GaloisPoints/FramedLifting/ObstructionAnnihilation.lean) |
| Lifts | 1 | [Obstruction/Main](Obstruction/Main.lean) → [Duality/Obstruction](../Lifts/LiftingRing/Duality/Obstruction.lean) |
