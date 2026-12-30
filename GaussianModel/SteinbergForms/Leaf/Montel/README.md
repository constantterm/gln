# Montel

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.Montel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 192 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FilledFibre/Stokes/SectionBounds](../../FilledFibre/Stokes/SectionBounds.lean). Follow that import in reverse to see the surrounding argument.

[Montel/Main](Main.lean) → [Stokes/SectionBounds](../../FilledFibre/Stokes/SectionBounds.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Interior.around`

In a related module on the import path, [Stokes.SectionBounds](../../FilledFibre/Stokes/SectionBounds.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Interior} \thinspace A \thinspace W \thinspace Y )$

The conclusion is

$$
\exists V \in \mathsf{around} \thinspace Y , \mathsf{Interior} \thinspace A \thinspace W \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Interior.around
    (h : Interior A W Y) :
    ∃ V ∈ around Y, Interior A W V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["SectionBounds"]
    m2["EdgeJetBounds"]
    m3["StableReadings"]
    m4["Trivialisation"]
    m5["CousinProblem"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[Montel.Main](Main.lean) · [Stokes.SectionBounds](../../FilledFibre/Stokes/SectionBounds.lean) · [Montel.EdgeJetBounds](EdgeJetBounds.lean) · [Montel.StableReadings](StableReadings.lean) · [FractionOperators.Trivialisation](../../FilledFibre/FractionOperators/Trivialisation.lean) · [Stokes.CousinProblem](../../FilledFibre/Stokes/CousinProblem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableReadings.lean](StableReadings.lean) | — | [<code>exists_stable</code>](StableReadings.lean#L31) | [LabelledFunctions/BipolarTheorem](../LabelledFunctions/BipolarTheorem.lean) |
| [EdgeJetBounds.lean](EdgeJetBounds.lean) | — | [<code>exists_edges</code>](EdgeJetBounds.lean#L13) | [Hartogs/NarrowFrame](../Hartogs/NarrowFrame.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_extension</code>](Main.lean#L68) | [EdgeJetBounds](EdgeJetBounds.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 2 | [Forms/Operators](../../FilledFibre/Forms/Operators.lean) → [Montel/StableReadings](StableReadings.lean) |
| Hartogs | 1 | [Hartogs/NarrowFrame](../Hartogs/NarrowFrame.lean) → [Montel/EdgeJetBounds](EdgeJetBounds.lean) |
| LabelledFunctions | 1 | [LabelledFunctions/BipolarTheorem](../LabelledFunctions/BipolarTheorem.lean) → [Montel/StableReadings](StableReadings.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 1 | [Montel/Main](Main.lean) → [Stokes/SectionBounds](../../FilledFibre/Stokes/SectionBounds.lean) |
