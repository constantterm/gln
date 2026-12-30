# Fan

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Fan</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 963 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 8 structure, 1 abbrev, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Algebraicity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Fan/Main](Main.lean) → [Algebraicity/Main](../Main.lean) → [FiniteCovers/MainTheoremPart03](../../MainTheoremPart03.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_window`

In this directory, [Fan.TowerParameters](TowerParameters.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Nat} . \mathsf{Primes} )$

The conclusion is

$$
p . 1 \in \mathsf{window} \thinspace x \leftrightarrow x \le \mathsf{log} \thinspace p \land \mathsf{log} \thinspace p \le x + 1 / 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_window
    (p : Nat.Primes) :
    p.1 ∈ window x ↔ x ≤ log p ∧ log p ≤ x + 1 / 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WindowComparison"]
    m1["TowerParameters"]
    m2["RootsStatement"]
    m3["Transfer"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Fan.WindowComparison](WindowComparison.lean) · [Fan.TowerParameters](TowerParameters.lean) · [Existence.RootsStatement](../Existence/RootsStatement.lean) · [Fan.Transfer](Transfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OddResidues.lean](OddResidues.lean) | [<code>oddUnit</code>](OddResidues.lean#L5) | [<code>val_oddUnit</code>](OddResidues.lean#L7) | <code>Mathlib.Data.ZMod.Basic</code> |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>cyc</code>](RootsOfUnity.lean#L11) | [<code>tame_ker</code>](RootsOfUnity.lean#L36) | [SlidingFunctions/Defs](../../../Foundations/SlidingFunctions/Defs.lean) |
| [DispersionLiouville.lean](DispersionLiouville.lean) | [<code>Depths</code>](DispersionLiouville.lean#L8) | [<code>lower</code>](DispersionLiouville.lean#L84) | [GaloisMarks/LipschitzAverages](../../../Foundations/Motives/GaloisMarks/LipschitzAverages.lean) |
| [BoxesModTwoPower.lean](BoxesModTwoPower.lean) | [<code>slide</code>](BoxesModTwoPower.lean#L16) | [<code>sway_turn_box_le</code>](BoxesModTwoPower.lean#L134) | [OddResidues](OddResidues.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFan</code>](Defs.lean#L17) | — | [BoxesModTwoPower](BoxesModTwoPower.lean) |
| [NormAndStripLaws.lean](NormAndStripLaws.lean) | [<code>Orbit</code>](NormAndStripLaws.lean#L13) | [<code>eventually_obeys</code>](NormAndStripLaws.lean#L116) | [RootsOfUnity](RootsOfUnity.lean) |
| [WindowComparison.lean](WindowComparison.lean) | [<code>Far</code>](WindowComparison.lean#L19) | [<code>nested</code>](WindowComparison.lean#L134) | [NormAndStripLaws](NormAndStripLaws.lean) |
| [TowerParameters.lean](TowerParameters.lean) | [<code>flat</code>](TowerParameters.lean#L14) | [<code>eventually_frame</code>](TowerParameters.lean#L64) | [WindowComparison](WindowComparison.lean) |
| [Transfer.lean](Transfer.lean) | [<code>Sits</code>](Transfer.lean#L40) | [<code>hasFans_of</code>](Transfer.lean#L95) | [TowerParameters](TowerParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>hasFans</code>](Main.lean#L33) | [Transfer](Transfer.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [Averages/Main](../../../Foundations/Motives/Averages/Main.lean) → [Fan/Main](Main.lean) |
| Averages | 2 | [Averages/Basic](../Averages/Basic.lean) → [Fan/Transfer](Transfer.lean) |
| Existence | 2 | [Existence/RootsStatement](../Existence/RootsStatement.lean) → [Fan/Defs](Defs.lean) |
| Shtukas | 2 | [Chart/Entropy](../Shtukas/Chart/Entropy.lean) → [Fan/BoxesModTwoPower](BoxesModTwoPower.lean) |
| AmbientClosure.lean | 1 | [FiniteCovers/AmbientClosure](../../AmbientClosure.lean) → [Fan/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Converse | 1 | [Fan/RootsOfUnity](RootsOfUnity.lean) → [Boxes/TwistedReading](../../Converse/Boxes/TwistedReading.lean) |
| CoverLaws | 1 | [Fan/Defs](Defs.lean) → [CoverLaws/Defs](../CoverLaws/Defs.lean) |
| Main.lean | 1 | [Fan/Main](Main.lean) → [Algebraicity/Main](../Main.lean) |
| Noise | 1 | [Fan/Defs](Defs.lean) → [Noise/Fans](../Noise/Fans.lean) |
