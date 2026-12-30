# Pigeonhole

[Project guide](../../../../README.md) · [Up to Sheaf](../README.md)

<code>GaussianModel.FormsAsCovers.Sheaf.Pigeonhole</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,066 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 5 structure, 1 inductive, 1 abbrev, 1 instance, 75 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [QuantitativeTransport/Matching/Defs](../../QuantitativeTransport/Matching/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Pigeonhole/Defs](Defs.lean) → [Matching/Defs](../../QuantitativeTransport/Matching/Defs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `power_succ`

In this directory, [Pigeonhole.Rays](Rays.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k )$

The conclusion is

$$
\mathsf{power} \thinspace N \thinspace ( k + 1 ) = \mathsf{tens} \thinspace N \thinspace ( \mathsf{power} \thinspace N \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem power_succ
    (k) :
    power N (k + 1) = tens N (power N k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockMatching"]
    m1["Rays"]
    m2["Main"]
    m3["Descent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Pigeonhole.BlockMatching](BlockMatching.lean) · [Pigeonhole.Rays](Rays.lean) · [ZeroEstimate.Main](../ZeroEstimate/Main.lean) · [Pigeonhole.Descent](Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Means</code>](Defs.lean#L12) | — | [Variety/NarrowDenominators](../../../AllRanks/Variety/NarrowDenominators.lean) |
| [ApproximateMatching.lean](ApproximateMatching.lean) | [<code>Near</code>](ApproximateMatching.lean#L11) | [<code>eventually_norm_right</code>](ApproximateMatching.lean#L109) | [Defs](Defs.lean) |
| [Growth.lean](Growth.lean) | [<code>raise</code>](Growth.lean#L21) | [<code>exists_grows</code>](Growth.lean#L78) | [Defs](Defs.lean) |
| [CodeWordMatching.lean](CodeWordMatching.lean) | [<code>lift</code>](CodeWordMatching.lean#L15) | [<code>exists_words</code>](CodeWordMatching.lean#L62) | [ApproximateMatching](ApproximateMatching.lean) |
| [BlockMatching.lean](BlockMatching.lean) | [<code>Points</code>](BlockMatching.lean#L25) | [<code>exists_polynomial</code>](BlockMatching.lean#L119) | [CodeWordMatching](CodeWordMatching.lean) |
| [CodeChoice.lean](CodeChoice.lean) | [<code>Dense</code>](CodeChoice.lean#L43) | [<code>exists_matched</code>](CodeChoice.lean#L145) | [BlockMatching](BlockMatching.lean) |
| [Rays.lean](Rays.lean) | [<code>slot</code>](Rays.lean#L16) | [<code>exists_block</code>](Rays.lean#L100) | [BlockMatching](BlockMatching.lean) |
| [Descent.lean](Descent.lean) | [<code>families</code>](Descent.lean#L34) | [<code>exists_near</code>](Descent.lean#L99) | [Rays](Rays.lean) |
| [Main.lean](Main.lean) | [<code>poly</code>](Main.lean#L16) | [<code>exists_matching</code>](Main.lean#L152) | [Descent](Descent.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 6 | [Toric/ConvexPolytopes](../../../AllRanks/Toric/ConvexPolytopes.lean) → [Pigeonhole/Growth](Growth.lean) |
| ZeroEstimate | 1 | [ZeroEstimate/Main](../ZeroEstimate/Main.lean) → [Pigeonhole/Rays](Rays.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Growth | 4 | [Pigeonhole/Growth](Growth.lean) → [Growth/InductionStep](../Growth/InductionStep.lean) |
| QuantitativeTransport | 3 | [Pigeonhole/Defs](Defs.lean) → [Matching/Defs](../../QuantitativeTransport/Matching/Defs.lean) |
| SequenceRing | 3 | [Pigeonhole/Growth](Growth.lean) → [SequenceRing/LimitModule](../SequenceRing/LimitModule.lean) |
