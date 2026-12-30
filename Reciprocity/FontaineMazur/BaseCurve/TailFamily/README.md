# Tail Family

[Project guide](../../../../README.md) · [Up to BaseCurve](../README.md)

<code>Reciprocity.FontaineMazur.BaseCurve.TailFamily</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 855 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BaseCurve/Span/Size](../Span/Size.lean). Follow that import in reverse to see the surrounding argument.

[TailFamily/Main](Main.lean) → [Span/Size](../Span/Size.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `width_le`

In this directory, [TailFamily.Profile](Profile.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : 2 \le L )$

The conclusion is

$$
\mathsf{width} \thinspace L \le 1 / 1000
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem width_le
    (hL : 2 ≤ L) :
    width L ≤ 1 / 1000
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Profile"]
    m2["Basic"]
    m3["Continuity<br/>CongruencesHeights"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TailFamily.Defs](Defs.lean) · [TailFamily.Profile](Profile.lean) · [Tail.Basic](../Tail/Basic.lean) · [TailFamily.ContinuityCongruencesHeights](ContinuityCongruencesHeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLong</code>](Defs.lean#L25) | — | [GaussianStairs/Basic](../GaussianStairs/Basic.lean) |
| [Profile.lean](Profile.lean) | — | [<code>eventually_relVal_tails_step_le</code>](Profile.lean#L178) | [Defs](Defs.lean) |
| [MovingSubspaceBezout.lean](MovingSubspaceBezout.lean) | — | [<code>bezout_of_vanishes</code>](MovingSubspaceBezout.lean#L199) | [Defs](Defs.lean) |
| [ContinuityCongruencesHeights.lean](ContinuityCongruencesHeights.lean) | — | [<code>exists_degGE_tails</code>](ContinuityCongruencesHeights.lean#L126) | [MovingSubspaceBezout](MovingSubspaceBezout.lean) |
| [Bezout.lean](Bezout.lean) | — | [<code>eventually_exists_net</code>](Bezout.lean#L138) | [ContinuityCongruencesHeights](ContinuityCongruencesHeights.lean) |
| [Main.lean](Main.lean) | [<code>Holds</code>](Main.lean#L15) | [<code>Holds.eventually_relVal_le</code>](Main.lean#L72) | [Bezout](Bezout.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 3 | [Product/LatticesInProducts](../../Ground/Product/LatticesInProducts.lean) → [TailFamily/Bezout](Bezout.lean) |
| Tail | 2 | [Tail/Defs](../Tail/Defs.lean) → [TailFamily/Defs](Defs.lean) |
| WeilPairing | 2 | [WeilPairing/ExplicitFormula](../../WeilPairing/ExplicitFormula.lean) → [TailFamily/ContinuityCongruencesHeights](ContinuityCongruencesHeights.lean) |
| GaussianStairs | 1 | [GaussianStairs/Basic](../GaussianStairs/Basic.lean) → [TailFamily/Defs](Defs.lean) |
| Primes | 1 | [Primes/Main](../../Primes/Main.lean) → [TailFamily/MovingSubspaceBezout](MovingSubspaceBezout.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Span | 2 | [TailFamily/Main](Main.lean) → [Span/Size](../Span/Size.lean) |
