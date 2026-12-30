# Windows

[Project guide](../../../../../README.md) · [Up to Infinity](../README.md)

<code>Reciprocity.FontaineMazur.Local.Infinity.Windows</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,160 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 1 abbrev, 1 instance, 149 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Local/HodgeTate/ArithmeticTraceDivisibility](../../HodgeTate/ArithmeticTraceDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[Windows/Main](Main.lean) → [HodgeTate/ArithmeticTraceDivisibility](../../HodgeTate/ArithmeticTraceDivisibility.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `interval_le`

In this directory, [Windows.WindowLaws](WindowLaws.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{lower} : a \le a^{\prime} )$

- $( \mathsf{upper} : a^{\prime} + l^{\prime} \le a + l )$

The conclusion is

$$
\mathsf{interval} \thinspace a^{\prime} \thinspace l^{\prime} \le \mathsf{interval} \thinspace a \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem interval_le
    (lower : a ≤ a')
    (upper : a' + l' ≤ a + l) :
    interval a' l' ≤ interval a l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["WindowLaws"]
    m2["Ground"]
    m3["BlindLowDigits"]
    m4["Progressions"]
    m5["Residue"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Windows.Defs](Defs.lean) · [Windows.WindowLaws](WindowLaws.lean) · [WittVectors.Ground](../../../WittVectors/Ground.lean) · [Windows.BlindLowDigits](BlindLowDigits.lean) · [Windows.Progressions](Progressions.lean) · [Windows.Residue](Residue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Wide</code>](Defs.lean#L19) | — | [Poles/Ideals](../Poles/Ideals.lean) |
| [WindowLaws.lean](WindowLaws.lean) | [<code>entry</code>](WindowLaws.lean#L86) | [<code>isLow_legs</code>](WindowLaws.lean#L274) | [Defs](Defs.lean) |
| [BlindLowDigits.lean](BlindLowDigits.lean) | [<code>isGalois_rat</code>](BlindLowDigits.lean#L26) | [<code>HasWindowTests.isBlind_of_hasTests</code>](BlindLowDigits.lean#L139) | [WindowLaws](WindowLaws.lean) |
| [IdealBoxes.lean](IdealBoxes.lean) | — | [<code>isMeet_ideal</code>](IdealBoxes.lean#L98) | [WindowLaws](WindowLaws.lean) |
| [Progressions.lean](Progressions.lean) | [<code>CutsProgressions</code>](Progressions.lean#L31) | [<code>exists_action</code>](Progressions.lean#L126) | [WindowLaws](WindowLaws.lean) |
| [Residue.lean](Residue.lean) | [<code>Shifts</code>](Residue.lean#L17) | [<code>noise_small_pair_infoSubWhole_legs</code>](Residue.lean#L146) | [WindowLaws](WindowLaws.lean) |
| [Multiples.lean](Multiples.lean) | — | [<code>group_ideal_eq_ker</code>](Multiples.lean#L125) | [IdealBoxes](IdealBoxes.lean) |
| [WindowPairings.lean](WindowPairings.lean) | — | [<code>group_ideal_add</code>](WindowPairings.lean#L68) | [IdealBoxes](IdealBoxes.lean) |
| [Barycentres.lean](Barycentres.lean) | [<code>PrimeShell</code>](Barycentres.lean#L20) | [<code>HasShells.hasWindowTests_of_hasShells</code>](Barycentres.lean#L198) | [Residue](Residue.lean) |
| [Ideals.lean](Ideals.lean) | [<code>ideals</code>](Ideals.lean#L103) | [<code>mul_mem_group_ideal</code>](Ideals.lean#L58) | [Multiples](Multiples.lean) |
| [PrimeHeight.lean](PrimeHeight.lean) | — | [<code>pair_le_drop</code>](PrimeHeight.lean#L147) | [WindowPairings](WindowPairings.lean) |
| [ProgressionBarycentres.lean](ProgressionBarycentres.lean) | [<code>rootLevel</code>](ProgressionBarycentres.lean#L36) | [<code>hasWindowTests_depth</code>](ProgressionBarycentres.lean#L118) | [Barycentres](Barycentres.lean) |
| [ShortWindow.lean](ShortWindow.lean) | [<code>filling</code>](ShortWindow.lean#L18) | [<code>exists_spacing</code>](ShortWindow.lean#L115) | [PrimeHeight](PrimeHeight.lean) |
| [AboveDepth.lean](AboveDepth.lean) | [<code>periods</code>](AboveDepth.lean#L19) | [<code>IsBlindLowDigitIndependent.collapse</code>](AboveDepth.lean#L72) | [ShortWindow](ShortWindow.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_ideals</code>](Main.lean#L35) | [AboveDepth](AboveDepth.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 5 | [Trace/PlacesOverPrime](../../../FineMarks/Trace/PlacesOverPrime.lean) → [Windows/BlindLowDigits](BlindLowDigits.lean) |
| Windows | 4 | [Windows/Congruence](../../../Windows/Congruence.lean) → [Windows/Multiples](Multiples.lean) |
| Poles | 3 | [Poles/Defs](../Poles/Defs.lean) → [Windows/BlindLowDigits](BlindLowDigits.lean) |
| Lattice | 2 | [Lattice/BarycentreLaws](../../Lattice/BarycentreLaws.lean) → [Windows/Barycentres](Barycentres.lean) |
| WeilGroups | 2 | [WeilGroups/InfinitePlaces](../../WeilGroups/InfinitePlaces.lean) → [Windows/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTate | 1 | [Windows/Main](Main.lean) → [HodgeTate/ArithmeticTraceDivisibility](../../HodgeTate/ArithmeticTraceDivisibility.lean) |
