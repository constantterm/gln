# Nonvanishing

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.Nonvanishing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 162 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [BigCell](BigCell.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Nonvanishing/BigCell](BigCell.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exε`

In this directory, [Nonvanishing.SmoothVector](SmoothVector.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( S : \mathsf{Finset} \thinspace \alpha )$

- $( f : \alpha \to \mathbb{R} )$

- $( \mathsf{hf} : \forall u \in S , 0 \lt f \thinspace u )$

The conclusion is

$$
\exists \varepsilon : \mathbb{R} , 0 \lt \varepsilon \land \forall u \in S , \varepsilon \le f \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exε
    {α : Type}
    (S : Finset α)
    (f : α → ℝ)
    (hf : ∀ u ∈ S, 0 < f u) :
    ∃ ε : ℝ, 0 < ε ∧ ∀ u ∈ S, ε ≤ f u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryWeakLifts"]
    m1["SmoothVector"]
    m2["Uniqueness"]
    m3["UnitaryShift"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ArchimedeanParameters.UnitaryWeakLifts](../../../ArchimedeanParameters/UnitaryWeakLifts.lean) · [Nonvanishing.SmoothVector](SmoothVector.lean) · [LocalParameter.Uniqueness](../LocalParameter/Uniqueness.lean) · [TemperedLift.UnitaryShift](../TemperedLift/UnitaryShift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BigCell.lean](BigCell.lean) | — | [<code>main</code>](BigCell.lean#L10) | [ArchimedeanParameters/OpenCellSections](../../../ArchimedeanParameters/OpenCellSections.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L6) | [ArchimedeanParameters/OpenCellSections](../../../ArchimedeanParameters/OpenCellSections.lean) |
| [SmoothVector.lean](SmoothVector.lean) | — | [<code>main</code>](SmoothVector.lean#L25) | [ArchimedeanParameters/UnitaryWeakLifts](../../../ArchimedeanParameters/UnitaryWeakLifts.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 3 | [ArchimedeanParameters/OpenCellSections](../../../ArchimedeanParameters/OpenCellSections.lean) → [Nonvanishing/BigCell](BigCell.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) → [Nonvanishing/BigCell](BigCell.lean) |
| LocalParameter | 1 | [LocalParameter/Uniqueness](../LocalParameter/Uniqueness.lean) → [Nonvanishing/SmoothVector](SmoothVector.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Nonvanishing/BigCell](BigCell.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| TemperedLift | 1 | [Nonvanishing/SmoothVector](SmoothVector.lean) → [TemperedLift/UnitaryShift](../TemperedLift/UnitaryShift.lean) |
