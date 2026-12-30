# Witt Divisibility

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.WittDivisibility</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 211 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LefschetzCongruence/Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean). Follow that import in reverse to see the surrounding argument.

[WittDivisibility/Main](Main.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toZModPow_natCast_val`

In this directory, [WittDivisibility.FunctionalLift](FunctionalLift.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{hp} : \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( j : \mathbb{N} )$

- $( c : \mathsf{ZMod} \thinspace ( p^{j} ) )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{PadicInt} . \mathsf{toZModPow} \thinspace j \thinspace ( ( c . \mathsf{val} : \mathbb{N} ) : \mathbb{Z} \mathbf{N1} [ p ] ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toZModPow_natCast_val
    {p : ℕ}
    [hp : Fact p.Prime]
    (j : ℕ)
    (c : ZMod (p ^ j)) :
    PadicInt.toZModPow j ((c.val : ℕ) : ℤ_[p]) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionalLift"]
    m1["Main"]
    m2["SmithTheorem"]
    m0 --> m1
    m1 --> m2
```

[WittDivisibility.FunctionalLift](FunctionalLift.lean) · [WittDivisibility.Main](Main.lean) · [Lefschetz.SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionalLift.lean](FunctionalLift.lean) | — | [<code>lift</code>](FunctionalLift.lean#L70) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>dvd_of_forall_functional</code>](Main.lean#L7) | [FunctionalLift](FunctionalLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [WittDivisibility/Main](Main.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) |
