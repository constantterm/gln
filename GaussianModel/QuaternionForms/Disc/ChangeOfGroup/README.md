# Change Of Group

[Project guide](../../../../README.md) · [Up to Disc](../README.md)

<code>GaussianModel.QuaternionForms.Disc.ChangeOfGroup</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,330 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 93 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [QuaternionForms/Cone/Covers](../../Cone/Covers.lean). Follow that import in reverse to see the surrounding argument.

[ChangeOfGroup/Theorems](Theorems.lean) → [Cone/Covers](../../Cone/Covers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fixedField`

In this directory, [ChangeOfGroup.FixedField](FixedField.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : F^{\prime} \rbrace$

The conclusion is

$$
a \in \mathsf{fixedField} \thinspace S^{\prime} \thinspace \pi \leftrightarrow \forall \sigma , \pi \thinspace \sigma = 1 \to S^{\prime} \thinspace \sigma \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fixedField
    {a : F'} :
    a ∈ fixedField S' π ↔ ∀ σ, π σ = 1 → S' σ a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Subgroup"]
    m1["FixedField"]
    m2["Main"]
    m3["Descent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ChangeOfGroup.Subgroup](Subgroup.lean) · [ChangeOfGroup.FixedField](FixedField.lean) · [Subfield.Main](../../Specialisation/Subfield/Main.lean) · [ChangeOfGroup.Descent](Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Above</code>](Defs.lean#L23) | — | [Disc/Scaling](../Scaling.lean) |
| [Subgroup.lean](Subgroup.lean) | [<code>sub</code>](Subgroup.lean#L35) | [<code>green_sub</code>](Subgroup.lean#L55) | [Defs](Defs.lean) |
| [FixedField.lean](FixedField.lean) | [<code>fixedField</code>](FixedField.lean#L19) | [<code>exists_move</code>](FixedField.lean#L136) | [Subgroup](Subgroup.lean) |
| [Descent.lean](Descent.lean) | [<code>forth</code>](Descent.lean#L26) | [<code>len_series</code>](Descent.lean#L99) | [FixedField](FixedField.lean) |
| [Quotient.lean](Quotient.lean) | [<code>back</code>](Quotient.lean#L27) | [<code>mem_ideal</code>](Quotient.lean#L116) | [Descent](Descent.lean) |
| [GenericPoints.lean](GenericPoints.lean) | — | [<code>Disc.exists_disc</code>](GenericPoints.lean#L78) | [Quotient](Quotient.lean) |
| [LiftingPoints.lean](LiftingPoints.lean) | [<code>pairs</code>](LiftingPoints.lean#L148) | [<code>lift_unique</code>](LiftingPoints.lean#L230) | [Quotient](Quotient.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>dvd_series</code>](Transfer.lean#L140) | [LiftingPoints](LiftingPoints.lean) |
| [Zeros.lean](Zeros.lean) | — | [<code>eventually_zeros</code>](Zeros.lean#L132) | [Transfer](Transfer.lean) |
| [GreenMeasure.lean](GreenMeasure.lean) | — | [<code>crossing_covers</code>](GreenMeasure.lean#L137) | [Zeros](Zeros.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [GreenMeasure](GreenMeasure.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equation | 2 | [Equation/TheoremsPart02](../Equation/TheoremsPart02.lean) → [ChangeOfGroup/Zeros](Zeros.lean) |
| GreenMeasure | 2 | [GreenMeasure/LatticeMeasure](../GreenMeasure/LatticeMeasure.lean) → [ChangeOfGroup/Descent](Descent.lean) |
| Specialisation | 2 | [Subfield/Defs](../../Specialisation/Subfield/Defs.lean) → [ChangeOfGroup/Defs](Defs.lean) |
| Curve | 1 | [Curve/Theorems](../Curve/Theorems.lean) → [ChangeOfGroup/GenericPoints](GenericPoints.lean) |
| Length | 1 | [Matrix/Theorems](../../Length/Matrix/Theorems.lean) → [ChangeOfGroup/Descent](Descent.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [ChangeOfGroup/Defs](Defs.lean) → [Cover/Quotient](../../Cover/Quotient.lean) |
| Completion | 1 | [ChangeOfGroup/Theorems](Theorems.lean) → [Kernels/CrossingUniqueness](../../Completion/Kernels/CrossingUniqueness.lean) |
| Cone | 1 | [ChangeOfGroup/Theorems](Theorems.lean) → [Cone/Covers](../../Cone/Covers.lean) |
| Position | 1 | [ChangeOfGroup/Theorems](Theorems.lean) → [QuotientsAndSubgroups/Quotient](../../Position/QuotientsAndSubgroups/Quotient.lean) |
| Theorems.lean | 1 | [ChangeOfGroup/Theorems](Theorems.lean) → [Disc/Theorems](../Theorems.lean) |
