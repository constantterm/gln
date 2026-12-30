# Twist Averages

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.TwistAverages</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 359 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CuspFormsGLn/Part07](../../Assembly/CuspFormsGLn/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TwistAverages/Main](Main.lean) → [CuspFormsGLn/Part07](../../Assembly/CuspFormsGLn/Part07.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_mem_sS_iff`

In this directory, [TwistAverages.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace ( P \thinspace \mathsf{ka} \thinspace K ) )$

- $( V : P \thinspace \mathsf{ka} \thinspace K )$

The conclusion is

$$
V . 1 \in \mathsf{sS} \thinspace S \leftrightarrow V \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_mem_sS_iff
    (S : Finset (P ka K))
    (V : P ka K) :
    V.1 ∈ sS S ↔ V ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeDegreeEstimate"]
    m1["Main"]
    m2["HoweMean"]
    m3["PlacesOfGivenDegree"]
    m4["Part07"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwistAverages.PrimeDegreeEstimate](PrimeDegreeEstimate.lean) · [TwistAverages.Main](Main.lean) · [CuspFormsGLn.HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) · [DivisorFiniteness.PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) · [CuspFormsGLn.Part07](../../Assembly/CuspFormsGLn/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>preimage_sum_le_of_character_sums</code>](Part01.lean#L94) | <code>Mathlib</code> |
| [PrimeDegreeEstimate.lean](PrimeDegreeEstimate.lean) | — | [<code>card_bound_of_prime_power_image</code>](PrimeDegreeEstimate.lean#L7) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>twistAverage_of_lemmas</code>](Main.lean#L43) | [PrimeDegreeEstimate](PrimeDegreeEstimate.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) → [TwistAverages/Main](Main.lean) |
| Statements | 1 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [TwistAverages/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [TwistAverages/Part01](Part01.lean) → [CuspFormsGLn/Part10](../../AutomorphicForms/CuspFormsGLn/Part10.lean) |
| Assembly | 1 | [TwistAverages/Main](Main.lean) → [CuspFormsGLn/Part07](../../Assembly/CuspFormsGLn/Part07.lean) |
| RankinSelberg | 1 | [TwistAverages/Part01](Part01.lean) → [RankinSelberg/Poles](../RankinSelberg/Poles.lean) |
