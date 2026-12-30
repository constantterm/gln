# State

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.State</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,914 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 23 def, 6 structure, 1 class, 1 abbrev, 5 instance, 352 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Shtukas/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[State/Main](Main.lean) → [Shtukas/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `centred_iff`

In this directory, [State.ApproximableFlags](ApproximableFlags.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : I . \mathsf{Normed} \thinspace y )$

The conclusion is

$$
I . \mathsf{Centred} \thinspace y \leftrightarrow \mathsf{len} \thinspace ( \mathsf{pt} \thinspace \varphi \thinspace y ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem centred_iff
    (h : I.Normed y) :
    I.Centred y ↔ len (pt φ y) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ApproximableFlags"]
    m2["Asymptotic<br/>Multiplicativity"]
    m3["TameFlags"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[State.Basic](Basic.lean) · [State.ApproximableFlags](ApproximableFlags.lean) · [State.AsymptoticMultiplicativity](AsymptoticMultiplicativity.lean) · [State.TameFlags](TameFlags.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeTransferenceShortVectors.lean](LatticeTransferenceShortVectors.lean) | — | [<code>exists_rows</code>](LatticeTransferenceShortVectors.lean#L130) | <code>Mathlib</code> |
| [AsymptoticMultiplicativity.lean](AsymptoticMultiplicativity.lean) | [<code>Lat</code>](AsymptoticMultiplicativity.lean#L41) | [<code>Made.of_tame</code>](AsymptoticMultiplicativity.lean#L280) | [Flags/Steps](../../Covers/Flags/Steps.lean) |
| [Defs.lean](Defs.lean) | [<code>StateTheory</code>](Defs.lean#L21) | [<code>isLattice_β</code>](Defs.lean#L453) | [Fibre/Defs](../Fibre/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Close</code>](Basic.lean#L95) | [<code>mor_smul_iff</code>](Basic.lean#L349) | [Defs](Defs.lean) |
| [ApproximableFlags.lean](ApproximableFlags.lean) | [<code>𝒱</code>](ApproximableFlags.lean#L41) | [<code>op_assoc</code>](ApproximableFlags.lean#L295) | [Basic](Basic.lean) |
| [TameFlags.lean](TameFlags.lean) | — | [<code>tame_of_normed_of_approximable</code>](TameFlags.lean#L55) | [ApproximableFlags](ApproximableFlags.lean) |
| [Rank.lean](Rank.lean) | [<code>IsApproximableOfLengthZero</code>](Rank.lean#L17) | [<code>IsFibreBox.mo</code>](Rank.lean#L419) | [TameFlags](TameFlags.lean) |
| [FlagSequences.lean](FlagSequences.lean) | — | [<code>box_mor_whole</code>](FlagSequences.lean#L490) | [Rank](Rank.lean) |
| [BetaVirtualLattice.lean](BetaVirtualLattice.lean) | — | [<code>isLattice_β</code>](BetaVirtualLattice.lean#L107) | [FlagSequences](FlagSequences.lean) |
| [Count.lean](Count.lean) | — | [<code>state_count</code>](Count.lean#L78) | [BetaVirtualLattice](BetaVirtualLattice.lean) |
| [Main.lean](Main.lean) | [<code>ShtukaTheory.stateTheory</code>](Main.lean#L3) | — | [Count](Count.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart | 4 | [Chart/Product](../Chart/Product.lean) → [State/Basic](Basic.lean) |
| Basic | 2 | [Basic/Size](../Basic/Size.lean) → [State/Basic](Basic.lean) |
| Average | 1 | [Average/Tame](../Average/Tame.lean) → [State/TameFlags](TameFlags.lean) |
| Covers | 1 | [Flags/Steps](../../Covers/Flags/Steps.lean) → [State/AsymptoticMultiplicativity](AsymptoticMultiplicativity.lean) |
| Fibre | 1 | [Fibre/Defs](../Fibre/Defs.lean) → [State/Defs](Defs.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Positivity | 6 | [State/TameFlags](TameFlags.lean) → [Positivity/Limits](../Positivity/Limits.lean) |
| Shtuka | 6 | [State/Basic](Basic.lean) → [Shtuka/Lemmas](../Shtuka/Lemmas.lean) |
| Noise | 4 | [State/Basic](Basic.lean) → [Noise/Balls](../Noise/Balls.lean) |
| LangTheorem | 3 | [State/Basic](Basic.lean) → [LangTheorem/Layer](../LangTheorem/Layer.lean) |
| Theta | 3 | [State/Defs](Defs.lean) → [Homomorphisms/VirtualLatticeIntegralMaps](../Theta/Homomorphisms/VirtualLatticeIntegralMaps.lean) |
