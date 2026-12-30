# Mean

[Project guide](../../../../README.md) · [Up to Boxes](../README.md)

<code>Reciprocity.FontaineMazur.Boxes.Mean</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,615 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 104 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Character/Means/IrreducibleMean](../../Character/Means/IrreducibleMean.lean). Follow that import in reverse to see the surrounding argument.

[Mean/Main](Main.lean) → [Means/IrreducibleMean](../../Character/Means/IrreducibleMean.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `log_sub_mem`

In this directory, [Mean.GrowingSequences](GrowingSequences.lean#L119) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $\lbrace w : \mathbb{R} \rbrace$

- $( h : p \in \mathsf{window} \thinspace w \thinspace ( \mathsf{exp} \thinspace x ) )$

The conclusion is

$$
0 \le \mathsf{log} \thinspace p - x \land \mathsf{log} \thinspace p - x \le w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem log_sub_mem
    {p : ℕ}
    {w : ℝ}
    (h : p ∈ window w (exp x)) :
    0 ≤ log p - x ∧ log p - x ≤ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Graph"]
    m1["GrowingSequences"]
    m2["Negligible"]
    m3["Kernel"]
    m4["MarkedClasses"]
    m5["Frobenius"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Mean.Graph](Graph.lean) · [Mean.GrowingSequences](GrowingSequences.lean) · [Mean.Negligible](Negligible.lean) · [RandomWalk.Kernel](../RandomWalk/Kernel.lean) · [Mean.MarkedClasses](MarkedClasses.lean) · [Mean.Frobenius](Frobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Negligible.lean](Negligible.lean) | [<code>Null</code>](Negligible.lean#L27) | [<code>flat</code>](Negligible.lean#L73) | <code>Mathlib</code> |
| [SquareRoots.lean](SquareRoots.lean) | — | [<code>isRoot_neg</code>](SquareRoots.lean#L33) | <code>Mathlib</code> |
| [BoundedRecurrences.lean](BoundedRecurrences.lean) | [<code>shift</code>](BoundedRecurrences.lean#L10) | [<code>eq_of_recurrences</code>](BoundedRecurrences.lean#L123) | [SixExponentials/Theorems](../../../../ForMathlib/NumberTheory/SixExponentials/Theorems.lean) |
| [Arrow.lean](Arrow.lean) | [<code>tilt</code>](Arrow.lean#L13) | [<code>dist_le_of_strain</code>](Arrow.lean#L119) | [Local/Barycentre](../Local/Barycentre.lean) |
| [TateLattice.lean](TateLattice.lean) | [<code>tate</code>](TateLattice.lean#L33) | [<code>exists_tateVector</code>](TateLattice.lean#L86) | [Trace/Lattice](../Trace/Lattice.lean) |
| [TestFunctions.lean](TestFunctions.lean) | — | [<code>hasMean_zero_of_smooth</code>](TestFunctions.lean#L61) | [Means/Primes](../../Character/Means/Primes.lean) |
| [Graph.lean](Graph.lean) | [<code>data</code>](Graph.lean#L20) | [<code>nearlyAdditive_lines</code>](Graph.lean#L165) | [Arrow](Arrow.lean) |
| [GrowingSequences.lean](GrowingSequences.lean) | [<code>Run</code>](GrowingSequences.lean#L64) | [<code>norm_whole_reg</code>](GrowingSequences.lean#L179) | [Graph](Graph.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>null_gap</code>](Frobenius.lean#L43) | [GrowingSequences](GrowingSequences.lean) |
| [MarkedClasses.lean](MarkedClasses.lean) | — | [<code>AdicRep.Reader.IsRealVector.exists_norm_lt_of_marked</code>](MarkedClasses.lean#L59) | [GrowingSequences](GrowingSequences.lean) |
| [Recurrence.lean](Recurrence.lean) | — | [<code>AdicRep.Reader.IsRealVector.tendsto_recurrence</code>](Recurrence.lean#L55) | [Frobenius](Frobenius.lean) |
| [Main.lean](Main.lean) | [<code>IsSplit</code>](Main.lean#L18) | [<code>hasMean_zero</code>](Main.lean#L150) | [Recurrence](Recurrence.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RandomWalk | 4 | [RandomWalk/Defs](../RandomWalk/Defs.lean) → [Mean/TateLattice](TateLattice.lean) |
| Tight | 4 | [Tight/DisplacedReadings](../Tight/DisplacedReadings.lean) → [Mean/MarkedClasses](MarkedClasses.lean) |
| Reading | 2 | [Reading/HiddenSeedMultipleReading](../Reading/HiddenSeedMultipleReading.lean) → [Mean/GrowingSequences](GrowingSequences.lean) |
| Basic.lean | 1 | [Boxes/Basic](../Basic.lean) → [Mean/Graph](Graph.lean) |
| Character | 1 | [Means/Primes](../../Character/Means/Primes.lean) → [Mean/TestFunctions](TestFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 1 | [Mean/Main](Main.lean) → [Means/IrreducibleMean](../../Character/Means/IrreducibleMean.lean) |
