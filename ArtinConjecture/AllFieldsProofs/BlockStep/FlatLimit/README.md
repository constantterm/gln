# Flat Limit

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.FlatLimit</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 345 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/TwistRings](../../../AllFields/EveryField/BlockStep/TwistRings.lean). Follow that import in reverse to see the surrounding argument.

[FlatLimit/Main](Main.lean) → [BlockStep/TwistRings](../../../AllFields/EveryField/BlockStep/TwistRings.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_x_pow`

In this directory, [FlatLimit.Main](Main.lean#L130) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{Ideal} . \mathsf{map} \thinspace x \thinspace ( \mathsf{Ideal} . \mathsf{span} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace g )^{n} ) = \mathsf{Ideal} . \mathsf{span} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace ( x \thinspace \circ g ) )^{n}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_x_pow
    (n : ℕ) :
    Ideal.map x (Ideal.span (Set.range g) ^ n) = Ideal.span (Set.range (x ∘ g)) ^ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["TwistRings"]
    m2["PolarLetter"]
    m0 --> m1
    m1 --> m2
```

[FlatLimit.Main](Main.lean) · [BlockStep.TwistRings](../../../AllFields/EveryField/BlockStep/TwistRings.lean) · [BlockStep.PolarLetter](../../../AllFields/EveryField/BlockStep/PolarLetter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>gi</code>](Main.lean#L124) | [<code>flat_lim_base</code>](Main.lean#L334) | <code>Mathlib.RingTheory.Filtration</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [FlatLimit/Main](Main.lean) → [BlockStep/TwistRings](../../../AllFields/EveryField/BlockStep/TwistRings.lean) |
