# Weil Form Bound

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>Reciprocity.FontaineMazur.Heights.WeilFormBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ContactSum](ContactSum.lean), imported by [FontaineMazur/Heights/WeilFormBound](../WeilFormBound.lean). Follow that import in reverse to see the surrounding argument.

[WeilFormBound/ContactSum](ContactSum.lean) → [Heights/WeilFormBound](../WeilFormBound.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_of_ofLog_ne_zero`

In a related module on the import path, [Heights.LogFrequency](../LogFrequency.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{ofLog} \thinspace D \thinspace \mu \ne 0 )$

The conclusion is

$$
\exists u , \mu = \mathsf{exp} \thinspace u \land D \thinspace u \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_of_ofLog_ne_zero
    (h : ofLog D μ ≠ 0) :
    ∃ u, μ = exp u ∧ D u ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogFrequency"]
    m1["ContactSum"]
    m2["ExplicitFormula"]
    m3["WeilFormBound"]
    m4["Defs"]
    m5["Divisor"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Heights.LogFrequency](../LogFrequency.lean) · [WeilFormBound.ContactSum](ContactSum.lean) · [WeilPairing.ExplicitFormula](../../WeilPairing/ExplicitFormula.lean) · [Heights.WeilFormBound](../WeilFormBound.lean) · [WeilPairing.Defs](../../WeilPairing/Defs.lean) · [Heights.Divisor](../Divisor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContactSum.lean](ContactSum.lean) | — | [<code>exists_primes_form_le</code>](ContactSum.lean#L34) | [WeilPairing/ExplicitFormula](../../WeilPairing/ExplicitFormula.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogFrequency.lean | 1 | [Heights/LogFrequency](../LogFrequency.lean) → [WeilFormBound/ContactSum](ContactSum.lean) |
| WeilPairing | 1 | [WeilPairing/ExplicitFormula](../../WeilPairing/ExplicitFormula.lean) → [WeilFormBound/ContactSum](ContactSum.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilFormBound.lean | 1 | [WeilFormBound/ContactSum](ContactSum.lean) → [Heights/WeilFormBound](../WeilFormBound.lean) |
