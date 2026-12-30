# Finite PGroup Normal Form

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.FinitePGroupNormalForm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 497 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GenusZeroAndOpenSubgroups/RelatorNormalForm/Main](../RelatorNormalForm/Main.lean). Follow that import in reverse to see the surrounding argument.

[FinitePGroupNormalForm/Main](Main.lean) → [RelatorNormalForm/Main](../RelatorNormalForm/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lowerPCentralSeries_eq_bot`

In this directory, [FinitePGroupNormalForm.CentralSeriesTerminates](CentralSeriesTerminates.lean#L130) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Type} )$

- $[ \mathsf{Group} \thinspace P ]$

- $[ \mathsf{Finite} \thinspace P ]$

- $( \mathsf{hP} : \mathsf{IsPGroup} \thinspace p \thinspace P )$

The conclusion is

$$
\exists k , \mathsf{lam} \thinspace p \thinspace P \thinspace k = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lowerPCentralSeries_eq_bot
    (P : Type)
    [Group P]
    [Finite P]
    (hP : IsPGroup p P) :
    ∃ k, lam p P k = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["CentralSeriesTerminates"]
    m2["Main"]
    m3["InverseLimit"]
    m4["DetPart01"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GenusZeroAndOpenSubgroups.IntermediateStatements](../IntermediateStatements.lean) · [FinitePGroupNormalForm.CentralSeriesTerminates](CentralSeriesTerminates.lean) · [FinitePGroupNormalForm.Main](Main.lean) · [RelatorNormalForm.InverseLimit](../RelatorNormalForm/InverseLimit.lean) · [RelatorNormalForm.DetPart01](../RelatorNormalForm/DetPart01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralSeriesTerminates.lean](CentralSeriesTerminates.lean) | — | [<code>exists_lowerPCentralSeries_eq_bot</code>](CentralSeriesTerminates.lean#L130) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [CommutatorRange.lean](CommutatorRange.lean) | [<code>commutatorCentralMod</code>](CommutatorRange.lean#L38) | [<code>exists_mk_eq_prod_centralCommutator</code>](CommutatorRange.lean#L128) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>finitePGroupRelatorNormalForm_holds</code>](Main.lean#L208) | [CommutatorRange](CommutatorRange.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [FinitePGroupNormalForm/CentralSeriesTerminates](CentralSeriesTerminates.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelatorNormalForm | 3 | [FinitePGroupNormalForm/Main](Main.lean) → [RelatorNormalForm/Main](../RelatorNormalForm/Main.lean) |
