# Theta Forms

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Algebraic.ThetaForms</code>

**Scope.** 8 local files, 14 Lean files including subdirectories, 1,363 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 6 structure, 1 abbrev, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Coordinates/Algebraic/GroundField](../GroundField.lean). Follow that import in reverse to see the surrounding argument.

[ThetaForms/Main](Main.lean) → [Algebraic/GroundField](../GroundField.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `range_le_iff`

In this directory, [ThetaForms.NestedKernels](NestedKernels.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Finite} \thinspace \iota ]$

- $\lbrace f : K . \mathsf{Map} \thinspace \mathsf{Unit} \thinspace \iota \rbrace$

- $\lbrace X \rbrace$

The conclusion is

$$
f . \mathsf{range} \le X \leftrightarrow \forall x , f \thinspace x \in X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_le_iff
    {ι : Type}
    [Finite ι]
    {f : K.Map Unit ι}
    {X} :
    f.range ≤ X ↔ ∀ x, f x ∈ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["NestedKernels"]
    m2["Douglas"]
    m3["ThetaSection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Module.Main](../../../Lamination/Dimension/Module/Main.lean) · [ThetaForms.NestedKernels](NestedKernels.lean) · [Adic.Douglas](../../../Adic/Douglas.lean) · [ThetaForms.ThetaSection](ThetaSection.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Slice](Slice/README.md) | 6 | [<code>exists_slices</code>](Slice/Main.lean#L58) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Profile.lean](Profile.lean) | [<code>Shape</code>](Profile.lean#L10) | [<code>nonempty_shape</code>](Profile.lean#L42) | [Cells/Profiles](../../../Lamination/Cells/Profiles.lean) |
| [NestedKernels.lean](NestedKernels.lean) | [<code>into</code>](NestedKernels.lean#L29) | [<code>range_le_sup_ker</code>](NestedKernels.lean#L68) | [Module/Main](../../../Lamination/Dimension/Module/Main.lean) |
| [JetSurjectivity.lean](JetSurjectivity.lean) | — | [<code>exists_conditionsAt_eq</code>](JetSurjectivity.lean#L73) | [Algebraic/Presentation](../Presentation.lean) |
| [IsolatingFunction.lean](IsolatingFunction.lean) | [<code>Isolates</code>](IsolatingFunction.lean#L60) | [<code>exists_isolates</code>](IsolatingFunction.lean#L90) | [Ordinary/CanonicalBundle](../../../Lamination/Ordinary/CanonicalBundle.lean) |
| [Defs.lean](Defs.lean) | [<code>Slice</code>](Defs.lean#L19) | — | [Theta/Cell](../Theta/Cell.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>jets</code>](PoincareSeries.lean#L12) | [<code>jets_eq_zero</code>](PoincareSeries.lean#L95) | [Defs](Defs.lean) |
| [ThetaSection.lean](ThetaSection.lean) | [<code>Form</code>](ThetaSection.lean#L14) | [<code>abs_excess_sub_conditions_le</code>](ThetaSection.lean#L96) | [PoincareSeries](PoincareSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>presents</code>](Main.lean#L155) | [ThetaSection](ThetaSection.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 12 | [Cells/Frame](../../../Lamination/Cells/Frame.lean) → [ThetaForms/ThetaSection](ThetaSection.lean) |
| Theta | 5 | [Theta/Cell](../Theta/Cell.lean) → [ThetaForms/Defs](Defs.lean) |
| Surface | 2 | [Surface/GenericRank](../../../Surface/GenericRank.lean) → [ThetaForms/Main](Main.lean) |
| Adic | 1 | [Adic/Douglas](../../../Adic/Douglas.lean) → [ThetaForms/NestedKernels](NestedKernels.lean) |
| Counts | 1 | [Counts/Mass](../../Counts/Mass.lean) → [Slice/Main](Slice/Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroundField.lean | 1 | [ThetaForms/Main](Main.lean) → [Algebraic/GroundField](../GroundField.lean) |
