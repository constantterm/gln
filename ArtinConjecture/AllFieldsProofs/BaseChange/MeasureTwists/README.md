# Measure Twists

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.MeasureTwists</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 756 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 3 abbrev, 1 instance, 51 theorem.

## Reading path

One exit from this directory is [LevelRaising](LevelRaising.lean), imported by [BaseChange/ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean). Follow that import in reverse to see the surrounding argument.

[MeasureTwists/LevelRaising](LevelRaising.lean) → [ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `diffInv_mem`

In this directory, [MeasureTwists.LargeLevel](LargeLevel.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Ideal} \thinspace ( \mathsf{Iwasawa} \thinspace W \thinspace T . \mathbf{N1} ) \rbrace$

- $( \mathsf{hf} : \mathsf{fib} \thinspace T \thinspace W \le P )$

- $( x : \mathsf{Iwasawa} \thinspace W \thinspace T . \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `LevelClassGroup`.

The conclusion is

$$
\mathsf{diffInv} \thinspace T \thinspace x \in P \leftrightarrow \mathsf{diff} \thinspace T \thinspace x \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem diffInv_mem
    {P : Ideal (Iwasawa W T.LevelClassGroup)}
    (hf : fib T W ≤ P)
    (x : Iwasawa W T.LevelClassGroup) :
    diffInv T x ∈ P ↔ diff T x ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularQuotient"]
    m1["LargeLevel"]
    m2["Twist"]
    m3["LevelRaising"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MeasureTwists.RegularQuotient](RegularQuotient.lean) · [MeasureTwists.LargeLevel](LargeLevel.lean) · [MeasureTwists.Twist](Twist.lean) · [MeasureTwists.LevelRaising](LevelRaising.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularQuotient.lean](RegularQuotient.lean) | [<code>ClosedFibreHeightBound</code>](RegularQuotient.lean#L35) | [<code>cancel_pow</code>](RegularQuotient.lean#L116) | [ConicCount/Defs](../../../AllFields/BaseChange/ConicCount/Defs.lean) |
| [Twist.lean](Twist.lean) | [<code>D</code>](Twist.lean#L11) | [<code>push_D</code>](Twist.lean#L253) | [ConicCount/Defs](../../../AllFields/BaseChange/ConicCount/Defs.lean) |
| [LargeLevel.lean](LargeLevel.lean) | [<code>Big</code>](LargeLevel.lean#L54) | [<code>memAt_level</code>](LargeLevel.lean#L59) | [Twist](Twist.lean) |
| [LevelRaising.lean](LevelRaising.lean) | [<code>BigUp</code>](LevelRaising.lean#L82) | [<code>memAt_link</code>](LevelRaising.lean#L88) | [LargeLevel](LargeLevel.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [SelmerClasses/Links](../../../AllFields/BaseChange/SelmerClasses/Links.lean) → [MeasureTwists/LevelRaising](LevelRaising.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [MeasureTwists/LevelRaising](LevelRaising.lean) → [ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean) |
