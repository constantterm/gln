# Mellin

[Project guide](../../../../../README.md) · [Up to FourthMoment](../README.md)

<code>GaussianModel.RankTwo.Automorphic.FourthMoment.Mellin</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 481 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/FourthMoment/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Mellin/Main](Main.lean) → [FourthMoment/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsPlateauFunction.step`

In this directory, [Mellin.ContourShift](ContourShift.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace \varphi )$

- $( c : \mathbb{C} )$

Here $\mathbf{N1}$ denotes `IsPlateauFunction`.

The conclusion is

$$
\exists g , \mathbf{N1} \thinspace g \land \forall s , \mathsf{lap} \thinspace g \thinspace s = ( 1 - c \cdot s ) \cdot \mathsf{lap} \thinspace \varphi \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsPlateauFunction.step
    (h : IsPlateauFunction φ)
    (c : ℂ) :
    ∃ g, IsPlateauFunction g ∧ ∀ s, lap g s = (1 - c * s) * lap φ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MellinIntegrals"]
    m1["ContourShift"]
    m2["Mellin.Main"]
    m3["FourthMoment.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Twists.MellinIntegrals](../../Twists/MellinIntegrals.lean) · [Mellin.ContourShift](ContourShift.lean) · [Mellin.Main](Main.lean) · [FourthMoment.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContourShift.lean](ContourShift.lean) | [<code>IsPlateauFunction</code>](ContourShift.lean#L21) | [<code>exists_bessel</code>](ContourShift.lean#L160) | [Twists/MellinIntegrals](../../Twists/MellinIntegrals.lean) |
| [InfinityType.lean](InfinityType.lean) | [<code>raise</code>](InfinityType.lean#L68) | [<code>primitive_raise</code>](InfinityType.lean#L85) | [FourthMoment/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | [<code>kernel</code>](Main.lean#L11) | [<code>_root_.Automorphic.Fourth.exists_weight</code>](Main.lean#L185) | [InfinityType](InfinityType.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twists | 2 | [Twists/StripGrowth](../../Twists/StripGrowth.lean) → [Mellin/Main](Main.lean) |
| Defs.lean | 1 | [FourthMoment/Defs](../Defs.lean) → [Mellin/InfinityType](InfinityType.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Mellin/InfinityType](InfinityType.lean) → [SecondMoment/SingleTwistBound](../../../../SteinbergRankThree/Automorphic/SecondMoment/SingleTwistBound.lean) |
| Main.lean | 1 | [Mellin/Main](Main.lean) → [FourthMoment/Main](../Main.lean) |
