# Truncation Limits

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.TruncationLimits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 213 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 37 theorem.

## Reading path

One exit from this directory is [InfimaAndSuprema](InfimaAndSuprema.lean), imported by [Places/ClosedSubobjects/Truncations](../ClosedSubobjects/Truncations.lean). Follow that import in reverse to see the surrounding argument.

[TruncationLimits/InfimaAndSuprema](InfimaAndSuprema.lean) → [ClosedSubobjects/Truncations](../ClosedSubobjects/Truncations.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_add_of_mem_L`

In this directory, [TruncationLimits.Basic](Basic.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace t : \mathbb{R} )$

- $( \mathsf{hS} : S \in T . L \thinspace \iota )$

The conclusion is

$$
T . \mathsf{pw} \thinspace ( s + t ) \thinspace S = T . \mathsf{pw} \thinspace s \thinspace ( T . \mathsf{pw} \thinspace t \thinspace S )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_add_of_mem_L
    (s t : ℝ)
    (hS : S ∈ T.L ι) :
    T.pw (s + t) S = T.pw s (T.pw t S)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeLengthPower"]
    m1["Basic"]
    m2["Defs"]
    m3["InfimaAndSuprema"]
    m4["TruncatedIndex<br/>Inequalities"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DefinableSubmodules.RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) · [TruncationLimits.Basic](Basic.lean) · [ClosedSubobjects.Defs](../ClosedSubobjects/Defs.lean) · [TruncationLimits.InfimaAndSuprema](InfimaAndSuprema.lean) · [Exact.TruncatedIndexInequalities](../../../NumberFields/Effective/Exact/TruncatedIndexInequalities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>eq_of_window</code>](Basic.lean#L89) | [ClosedSubobjects/Defs](../ClosedSubobjects/Defs.lean) |
| [InfimaAndSuprema.lean](InfimaAndSuprema.lean) | — | [<code>mem_L_of_rel</code>](InfimaAndSuprema.lean#L113) | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSubobjects | 1 | [ClosedSubobjects/Defs](../ClosedSubobjects/Defs.lean) → [TruncationLimits/Basic](Basic.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) → [TruncationLimits/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSubobjects | 1 | [TruncationLimits/InfimaAndSuprema](InfimaAndSuprema.lean) → [ClosedSubobjects/Truncations](../ClosedSubobjects/Truncations.lean) |
| NumberFields | 1 | [TruncationLimits/Basic](Basic.lean) → [Exact/TruncatedIndexInequalities](../../../NumberFields/Effective/Exact/TruncatedIndexInequalities.lean) |
