# Lefschetz Congruence

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.LefschetzCongruence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,227 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 3 abbrev, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LefschetzCongruence/Lefschetz/TruncatedHomology](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/TruncatedHomology.lean). Follow that import in reverse to see the surrounding argument.

[LefschetzCongruence/Main](Main.lean) → [Lefschetz/TruncatedHomology](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/TruncatedHomology.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cls_eq_zero`

In this directory, [LefschetzCongruence.Reduction](Reduction.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{LinearMap} . \mathsf{ker} \thinspace ( E . d \thinspace i \thinspace ( i - 1 ) ) . \mathsf{hom} )$

The conclusion is

$$
\mathsf{cls} \thinspace E \thinspace i \thinspace x = 0 \leftrightarrow x . 1 \in \mathsf{LinearMap} . \mathsf{range} \thinspace ( E . d \thinspace ( i + 1 ) \thinspace i ) . \mathsf{hom}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_eq_zero
    (x : LinearMap.ker (E.d i (i - 1)).hom) :
    cls E i x = 0 ↔ x.1 ∈ LinearMap.range (E.d (i + 1) i).hom
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomologyModPowers"]
    m1["Reduction"]
    m2["FreeComplexes"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LefschetzCongruence.HomologyModPowers](HomologyModPowers.lean) · [LefschetzCongruence.Reduction](Reduction.lean) · [Lefschetz.FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) · [LefschetzCongruence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomologyModPowers.lean](HomologyModPowers.lean) | [<code>ModuleComplexCategory</code>](HomologyModPowers.lean#L12) | [<code>fg_pow</code>](HomologyModPowers.lean#L265) | <code>Mathlib</code> |
| [Trace.lean](Trace.lean) | [<code>trR</code>](Trace.lean#L12) | [<code>dvd_trace_sub</code>](Trace.lean#L142) | <code>Mathlib</code> |
| [Reduction.lean](Reduction.lean) | [<code>cycIn</code>](Reduction.lean#L20) | [<code>homologyModInjective_of_quasiIso</code>](Reduction.lean#L271) | [HomologyModPowers](HomologyModPowers.lean) |
| [Main.lean](Main.lean) | [<code>cyc</code>](Main.lean#L159) | [<code>map_lefschetz_of_single_degree</code>](Main.lean#L271) | [Reduction](Reduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) → [LefschetzCongruence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LefschetzCongruence/Main](Main.lean) → [Lefschetz/TruncatedHomology](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/TruncatedHomology.lean) |
