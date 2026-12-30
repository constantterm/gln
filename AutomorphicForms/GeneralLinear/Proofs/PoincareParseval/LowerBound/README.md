# Lower Bound

[Project guide](../../../../../README.md) · [Up to PoincareParseval](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PoincareParseval.LowerBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 262 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LowerBound/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gap`

In this directory, [LowerBound.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a^{\prime} \thinspace a : \mathbb{R} \rbrace$

- $\lbrace w \thinspace z : \mathbb{C} \rbrace$

- $( \mathsf{hw} : \mathbf{N1} \thinspace w )$

- $( \mathsf{hz} : \mathbf{N1} \thinspace z )$

Here $\mathbf{N1}$ denotes `HasHalfIntegerRealPart`.

The conclusion is

$$
( w - z ) . \mathsf{re} \le a^{\prime} - \mathsf{min} \thinspace ( a^{\prime} + 1 / 2 ) \thinspace ( - a ) \lor a + \mathsf{min} \thinspace ( a^{\prime} + 1 / 2 ) \thinspace ( - a ) \le ( w - z ) . \mathsf{re}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gap
    {a' a : ℝ}
    {w z : ℂ}
    (hw : HasHalfIntegerRealPart w)
    (hz : HasHalfIntegerRealPart z) :
    (w - z).re ≤ a' - min (a' + 1 / 2) (-a) ∨ a + min (a' + 1 / 2) (-a) ≤ (w - z).re
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeterminantSplitting"]
    m1["Main"]
    m2["Statement"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LowerBound.DeterminantSplitting](DeterminantSplitting.lean) · [LowerBound.Main](Main.lean) · [ArchimedeanBounds.Statement](../../../ArchimedeanBounds/Statement.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transpose.lean](Transpose.lean) | — | [<code>adj</code>](Transpose.lean#L55) | [PoincareParseval/CongruenceSubgroup](../CongruenceSubgroup.lean) |
| [DeterminantSplitting.lean](DeterminantSplitting.lean) | — | [<code>lnd_eq_ld_add_lnd_off</code>](DeterminantSplitting.lean#L86) | [Transpose](Transpose.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L25) | [DeterminantSplitting](DeterminantSplitting.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanBounds | 1 | [ArchimedeanBounds/Statement](../../../ArchimedeanBounds/Statement.lean) → [LowerBound/Main](Main.lean) |
| CongruenceSubgroup.lean | 1 | [PoincareParseval/CongruenceSubgroup](../CongruenceSubgroup.lean) → [LowerBound/Transpose](Transpose.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [LowerBound/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
