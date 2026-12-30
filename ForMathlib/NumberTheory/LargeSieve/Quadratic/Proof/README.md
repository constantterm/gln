# Proof

[Project guide](../../../../../README.md) · [Up to Quadratic](../README.md)

<code>ForMathlib.NumberTheory.LargeSieve.Quadratic.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 26 lines.

In [Reusable Lean constructions](../../../../README.md).

Source headings in this subtree · 8 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LargeSieve/Quadratic/Mellin](../Mellin.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [Quadratic/Mellin](../Mellin.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tent_nonneg`

In a related module on the import path, [Tent.Defs](../../../Nagell/Tent/Defs.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{R} )$

The conclusion is

$$
0 \le \mathsf{tent} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tent_nonneg
    (t : ℝ) :
    0 ≤ tent t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicLemmas"]
    m1["Tent.Defs"]
    m2["Proof.Defs"]
    m3["Mellin"]
    m4["Basic"]
    m5["Cone"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m4 --> m1
    m1 --> m5
```

[ForMathlib.BasicLemmas](../../../../BasicLemmas.lean) · [Tent.Defs](../../../Nagell/Tent/Defs.lean) · [Proof.Defs](Defs.lean) · [Quadratic.Mellin](../Mellin.lean) · [SmoothTent.Basic](../../../../Analysis/SmoothTent/Basic.lean) · [Nagell.Cone](../../../Nagell/Cone.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>chi</code>](Defs.lean#L8) | — | [ForMathlib/BasicLemmas](../../../../BasicLemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasicLemmas.lean | 1 | [ForMathlib/BasicLemmas](../../../../BasicLemmas.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Mellin.lean | 1 | [Proof/Defs](Defs.lean) → [Quadratic/Mellin](../Mellin.lean) |
