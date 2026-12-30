# Support

[Project guide](../../../../README.md) · [Up to Complexes](../README.md)

<code>GaussianModel.Cohomology.Complexes.Support</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,076 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 1 class, 2 abbrev, 8 instance, 126 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cohomology/Spreading/LinearSystems](../../Spreading/LinearSystems.lean). Follow that import in reverse to see the surrounding argument.

[Support/Main](Main.lean) → [Spreading/LinearSystems](../../Spreading/LinearSystems.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_idealOf`

In this directory, [Support.Defs](Defs.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : X . \mathsf{Form} )$

The conclusion is

$$
s . \mathsf{val} \in \mathsf{idealOf} \thinspace f \leftrightarrow f . \mathsf{ring} \thinspace s . \mathsf{val} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_idealOf
    (s : X.Form) :
    s.val ∈ idealOf f ↔ f.ring s.val = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Annihilator"]
    m1["Defs"]
    m2["Basic"]
    m3["DerivedTensor"]
    m4["Nilpotence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Support.Annihilator](Annihilator.lean) · [Support.Defs](Defs.lean) · [Complexes.Basic](../Basic.lean) · [Complexes.DerivedTensor](../DerivedTensor.lean) · [Support.Nilpotence](Nilpotence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Annihilator.lean](Annihilator.lean) | [<code>Kills</code>](Annihilator.lean#L29) | [<code>ann_ext</code>](Annihilator.lean#L148) | [Complexes/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Immersion</code>](Defs.lean#L11) | [<code>idealOf_cutMap</code>](Defs.lean#L44) | [Annihilator](Annihilator.lean) |
| [Nilpotence.lean](Nilpotence.lean) | [<code>coMul</code>](Nilpotence.lean#L13) | [<code>le_annAt_push</code>](Nilpotence.lean#L172) | [Defs](Defs.lean) |
| [TruncationWithSupports.lean](TruncationWithSupports.lean) | [<code>Gentle</code>](TruncationWithSupports.lean#L36) | [<code>exists_cut_supp</code>](TruncationWithSupports.lean#L97) | [Nilpotence](Nilpotence.lean) |
| [Finite.lean](Finite.lean) | — | [<code>supp_subset_push</code>](Finite.lean#L61) | [Nilpotence](Nilpotence.lean) |
| [DerivedRestriction.lean](DerivedRestriction.lean) | — | [<code>eventually_push</code>](DerivedRestriction.lean#L99) | [TruncationWithSupports](TruncationWithSupports.lean) |
| [Devissage.lean](Devissage.lean) | [<code>Holds</code>](Devissage.lean#L17) | [<code>apply_cl_eq_zero</code>](Devissage.lean#L85) | [DerivedRestriction](DerivedRestriction.lean) |
| [Sheaves.lean](Sheaves.lean) | [<code>sat</code>](Sheaves.lean#L12) | [<code>ext_cover</code>](Sheaves.lean#L103) | [Devissage](Devissage.lean) |
| [Excision.lean](Excision.lean) | [<code>liesIn</code>](Excision.lean#L16) | [<code>Cut.supp_ideal_subset</code>](Excision.lean#L168) | [Sheaves](Sheaves.lean) |
| [Main.lean](Main.lean) | — | — | [Excision](Excision.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [Stability/Heart](../../../Ramanujan/Stability/Heart.lean) → [Support/Devissage](Devissage.lean) |
| SheafComparison | 2 | [SheafComparison/Main](../SheafComparison/Main.lean) → [Support/DerivedRestriction](DerivedRestriction.lean) |
| Basic.lean | 1 | [Complexes/Basic](../Basic.lean) → [Support/Defs](Defs.lean) |
| Defs.lean | 1 | [Complexes/Defs](../Defs.lean) → [Support/Annihilator](Annihilator.lean) |
| DerivedTensor.lean | 1 | [Complexes/DerivedTensor](../DerivedTensor.lean) → [Support/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifting | 3 | [Support/Main](Main.lean) → [Lifting/Square](../../Lifting/Square.lean) |
| Spreading | 1 | [Support/Main](Main.lean) → [Spreading/LinearSystems](../../Spreading/LinearSystems.lean) |
| Varieties | 1 | [Support/Sheaves](Sheaves.lean) → [LargePlace/Twist](../../../Varieties/Fibre/LargePlace/Twist.lean) |
