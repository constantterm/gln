# Infinitely Divisible Elements

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.InfinitelyDivisibleElements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 74 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InfinitelyDivisibleElements/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_bezout_one_sub_toZModPow`

In this directory, [InfinitelyDivisibleElements.Main](Main.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathbb{Z} \mathbf{N1} [ p ] \rbrace$

- $( h : v \ne 1 )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists m : \mathbb{N} , \forall n , \exists d \thinspace k : \mathbb{Z} , ( 1 - ( ( \mathsf{toZModPow} \thinspace n \thinspace v ) . \mathsf{val} : \mathbb{Z} ) ) \cdot d + k \cdot ( p^{n} : \mathbb{N} ) = ( p^{m} : \mathbb{N} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bezout_one_sub_toZModPow
    {v : ℤ_[p]}
    (h : v ≠ 1) :
    ∃ m : ℕ, ∀ n, ∃ d k : ℤ, (1 - ((toZModPow n v).val : ℤ)) * d + k * (p ^ n : ℕ) = (p ^ m : ℕ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaSteps"]
    m1["Main"]
    m2["Assembly"]
    m3["ResidueAutomorphismLift"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AbsoluteGenusZero.InertiaSteps](../InertiaSteps.lean) · [InfinitelyDivisibleElements.Main](Main.lean) · [AbsoluteGenusZero.Assembly](../Assembly.lean) · [FourPuncturedLine.ResidueAutomorphismLift](../../FourPuncturedLine/ResidueAutomorphismLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>sa_member</code>](Main.lean#L71) | [AbsoluteGenusZero/InertiaSteps](../InertiaSteps.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaSteps.lean | 1 | [AbsoluteGenusZero/InertiaSteps](../InertiaSteps.lean) → [InfinitelyDivisibleElements/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [InfinitelyDivisibleElements/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| FourPuncturedLine | 1 | [InfinitelyDivisibleElements/Main](Main.lean) → [FourPuncturedLine/ResidueAutomorphismLift](../../FourPuncturedLine/ResidueAutomorphismLift.lean) |
