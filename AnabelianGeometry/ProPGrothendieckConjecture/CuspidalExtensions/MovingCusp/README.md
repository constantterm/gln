# Moving Cusp

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.MovingCusp</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 524 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CuspidalExtensions/Assembly/MovingCuspExistence](../Assembly/MovingCuspExistence.lean). Follow that import in reverse to see the surrounding argument.

[MovingCusp/Main](Main.lean) → [Assembly/MovingCuspExistence](../Assembly/MovingCuspExistence.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_apply_eq_of_stabilizes`

In this directory, [MovingCusp.TameInertia](TameInertia.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall z , x \thinspace z \in V \leftrightarrow z \in V )$

- $( r : \Omega )$

The conclusion is

$$
V . \mathsf{valuation} \thinspace ( x \thinspace r ) = V . \mathsf{valuation} \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_apply_eq_of_stabilizes
    (h : ∀ z, x z ∈ V ↔ z ∈ V)
    (r : Ω) :
    V.valuation (x r) = V.valuation r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkedLineExtension"]
    m1["TameInertia"]
    m2["SurjectivityAndKernel"]
    m3["Main"]
    m4["CyclotomicActionOnCusps"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MarkedLine.MarkedLineExtension](../../MarkedLine/MarkedLineExtension.lean) · [MovingCusp.TameInertia](TameInertia.lean) · [Extensions.SurjectivityAndKernel](../Extensions/SurjectivityAndKernel.lean) · [MovingCusp.Main](Main.lean) · [PuncturedLine.CyclotomicActionOnCusps](../PuncturedLine/CyclotomicActionOnCusps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>movingCusp_DS_of_CU</code>](Part01.lean#L9) | [PuncturedLine/FillingCusp](../PuncturedLine/FillingCusp.lean) |
| [Part02.lean](Part02.lean) | — | [<code>movingCusp_FC_of_CU</code>](Part02.lean#L10) | [PuncturedLine/FillingCusp](../PuncturedLine/FillingCusp.lean) |
| [TameInertia.lean](TameInertia.lean) | — | [<code>conj_mul_pow_inv_mem_of_rootsOfUnity</code>](TameInertia.lean#L30) | [MarkedLine/MarkedLineExtension](../../MarkedLine/MarkedLineExtension.lean) |
| [InnerAction.lean](InnerAction.lean) | — | [<code>Io_id_of_ka_eq_zero</code>](InnerAction.lean#L71) | [MarkedLine/Combined](../../MarkedLine/Combined.lean) |
| [ChangeOfMarking.lean](ChangeOfMarking.lean) | [<code>remarkedLine</code>](ChangeOfMarking.lean#L60) | [<code>exists_continuous_bijective_map_generators</code>](ChangeOfMarking.lean#L52) | [InnerAction](InnerAction.lean) |
| [Part03.lean](Part03.lean) | — | [<code>movingCusp_MA_of_everyTypeOccurs_CU</code>](Part03.lean#L9) | [PuncturedLine/MembershipUniqueness](../PuncturedLine/MembershipUniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>movingCusp_MB_of_FC_DS_KI_everyTypeOccurs_CU</code>](Main.lean#L81) | [Extensions/SurjectivityAndKernel](../Extensions/SurjectivityAndKernel.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/ProPGroups](../Statements/ProPGroups.lean) → [MovingCusp/Main](Main.lean) |
| MarkedLine | 3 | [MarkedLine/MarkedLineExtension](../../MarkedLine/MarkedLineExtension.lean) → [MovingCusp/TameInertia](TameInertia.lean) |
| PuncturedLine | 3 | [PuncturedLine/FillingCusp](../PuncturedLine/FillingCusp.lean) → [MovingCusp/Part01](Part01.lean) |
| CuspidalInertia | 2 | [CuspidalInertia/ConjugationOnKernel](../CuspidalInertia/ConjugationOnKernel.lean) → [MovingCusp/Part01](Part01.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MovingCusp/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [MovingCusp/Main](Main.lean) → [Assembly/MovingCuspExistence](../Assembly/MovingCuspExistence.lean) |
| Extensions | 2 | [MovingCusp/ChangeOfMarking](ChangeOfMarking.lean) → [Extensions/SurjectivityAndKernel](../Extensions/SurjectivityAndKernel.lean) |
