# Prime Congruence

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.PrimeCongruence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [OnePrime](OnePrime.lean), imported by [WittJets/LiouvillePoints/Congruence](../Congruence.lean). Follow that import in reverse to see the surrounding argument.

[PrimeCongruence/OnePrime](OnePrime.lean) → [LiouvillePoints/Congruence](../Congruence.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bar_step_le`

In this directory, [PrimeCongruence.OnePrime](OnePrime.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hz} : ( \mathsf{range} \thinspace z . \mathsf{step} ) . \mathsf{Finite} )$

- $( c : \mathbb{R} )$

The conclusion is

$$
v . \mathsf{bar} \thinspace ( z . \mathsf{step} \thinspace c ) \le v . T . \mathsf{pw} \thinspace c \thinspace ( v . \mathsf{joinMap} \thinspace z ) . \mathsf{pt} . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bar_step_le
    (hz : (range z.step).Finite)
    (c : ℝ) :
    v.bar (z.step c) ≤ v.T.pw c (v.joinMap z).pt.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["OnePrime"]
    m2["RayIntegralFormula"]
    m3["RelativeLengthPower"]
    m4["Congruence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Places.Places](../../../Places/Places.lean) · [PrimeCongruence.OnePrime](OnePrime.lean) · [Place.RayIntegralFormula](../../../Places/Place/RayIntegralFormula.lean) · [DefinableSubmodules.RelativeLengthPower](../../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) · [LiouvillePoints.Congruence](../Congruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OnePrime.lean](OnePrime.lean) | — | [<code>rel_step_window_le_dist</code>](OnePrime.lean#L56) | [Places/Places](../../../Places/Places.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 2 | [Place/RayIntegralFormula](../../../Places/Place/RayIntegralFormula.lean) → [PrimeCongruence/OnePrime](OnePrime.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLengthPower](../../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) → [PrimeCongruence/OnePrime](OnePrime.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence.lean | 1 | [PrimeCongruence/OnePrime](OnePrime.lean) → [LiouvillePoints/Congruence](../Congruence.lean) |
