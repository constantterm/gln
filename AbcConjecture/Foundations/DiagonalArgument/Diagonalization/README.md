# Diagonalization

[Project guide](../../../../README.md) · [Up to DiagonalArgument](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Diagonalization</code>

**Scope.** 11 local files, 49 Lean files including subdirectories, 6,564 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 164 def, 20 structure, 45 abbrev, 243 theorem, 301 lemma.

## Reading path

One exit from this directory is [Cells](Cells.lean), imported by [Foundations/DiagonalArgument/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Diagonalization/Cells](Cells.lean) → [DiagonalArgument/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `level`

In this directory, [Diagonalization.SplittingLevel](SplittingLevel.lean#L180) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h_{1} : \mathbf{N1} )$

- $( h_{2} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `RatedCrossingExpansion`, $\mathbf{N2}$ denotes `RatedCayleyRouting`.

The conclusion is

$$
\exists a \thinspace e \thinspace K \thinspace n_{0} , 1 \le a \land 1 \le e \land 1 \le K \land \mathsf{Level} \thinspace a \thinspace e \thinspace K \thinspace n_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem level
    (h₁ : RatedCrossingExpansion)
    (h₂ : RatedCayleyRouting) :
    ∃ a e K n₀, 1 ≤ a ∧ 1 ≤ e ∧ 1 ≤ K ∧ Level a e K n₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CloudRouting"]
    m1["SplittingLevel"]
    m2["PieceSystems"]
    m3["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Splitting.CloudRouting](../Splitting/CloudRouting.lean) · [Diagonalization.SplittingLevel](SplittingLevel.lean) · [Windows.PieceSystems](../Windows/PieceSystems.lean) · [Parameters.Defs](Parameters/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Balancing](Balancing/README.md) | 6 | [<code>final_size</code>](Balancing/WindowAssignment.lean#L136) |
| [Conclusion](Conclusion/README.md) | 3 | [<code>form_trunc</code>](Conclusion/CenterLineForm.lean#L78) |
| [ExponentCounting](ExponentCounting/README.md) | 5 | [<code>counter_of</code>](ExponentCounting/CountingNet.lean#L94) |
| [InnerSplitting](InnerSplitting/README.md) | 6 | [<code>pre</code>](InnerSplitting/Lookup.lean#L163) |
| [Layout](Layout/README.md) | 4 | [<code>sum_bus_strands_eq_val</code>](Layout/Summation.lean#L62) |
| [Parameters](Parameters/README.md) | 10 | [<code>Cst</code>](Parameters/Defs.lean#L20) |
| [SimulatingNet](SimulatingNet/README.md) | 4 | [<code>exists_coverNet_cell_control_aux</code>](SimulatingNet/Control.lean#L151) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentCounting.lean](ExponentCounting.lean) | [<code>Val.signedMonomialMenu</code>](ExponentCounting.lean#L19) | [<code>counter</code>](ExponentCounting.lean#L65) | [ExponentCounting/CountingNet](ExponentCounting/CountingNet.lean) |
| [Defs.lean](Defs.lean) | [<code>CellLayout</code>](Defs.lean#L19) | — | [Windows/PieceSystems](../Windows/PieceSystems.lean) |
| [SplittingLevel.lean](SplittingLevel.lean) | [<code>Val.tabs</code>](SplittingLevel.lean#L20) | [<code>level</code>](SplittingLevel.lean#L180) | [Windows/PieceSystems](../Windows/PieceSystems.lean) |
| [CellRewriting.lean](CellRewriting.lean) | [<code>Pre</code>](CellRewriting.lean#L21) | [<code>cover_red</code>](CellRewriting.lean#L171) | [Defs](Defs.lean) |
| [SimulatingNet.lean](SimulatingNet.lean) | — | [<code>sim_net</code>](SimulatingNet.lean#L31) | [Defs](Defs.lean) |
| [Layout.lean](Layout.lean) | — | [<code>layout</code>](Layout.lean#L18) | [Defs](Defs.lean) |
| [Balancing.lean](Balancing.lean) | — | [<code>balance</code>](Balancing.lean#L19) | [Defs](Defs.lean) |
| [InnerSplitting.lean](InnerSplitting.lean) | [<code>SplitN</code>](InnerSplitting.lean#L22) | [<code>look</code>](InnerSplitting.lean#L70) | [CellRewriting](CellRewriting.lean) |
| [Conclusion.lean](Conclusion.lean) | [<code>EndP</code>](Conclusion.lean#L23) | [<code>ending</code>](Conclusion.lean#L105) | [Balancing](Balancing.lean) |
| [Parameters.lean](Parameters.lean) | — | [<code>par_exists</code>](Parameters.lean#L22) | [Parameters/Conclusion](Parameters/Conclusion.lean) |
| [Cells.lean](Cells.lean) | — | [<code>cells</code>](Cells.lean#L65) | [Parameters](Parameters.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nets | 12 | [Nets/Arithmetic](../Nets/Arithmetic.lean) → [Parameters/BinaryLogarithms](Parameters/BinaryLogarithms.lean) |
| Boxes | 4 | [Boxes/ThinConsistency](../Boxes/ThinConsistency.lean) → [Parameters/Defs](Parameters/Defs.lean) |
| Windows | 4 | [Windows/PieceSystems](../Windows/PieceSystems.lean) → [Diagonalization/SplittingLevel](SplittingLevel.lean) |
| Splitting | 2 | [Splitting/CloudRouting](../Splitting/CloudRouting.lean) → [Diagonalization/SplittingLevel](SplittingLevel.lean) |
| Rearrangement | 1 | [Rearrangement/Placement](../Rearrangement/Placement.lean) → [Diagonalization/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Diagonalization/Cells](Cells.lean) → [DiagonalArgument/Main](../Main.lean) |
