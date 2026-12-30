# Generic Points

[Project guide](../../../../../README.md) · [Up to Transfer](../README.md)

<code>GaussianModel.SteinbergRankThree.Generation.Transfer.GenericPoints</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 103 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 abbrev, 10 theorem.

## Reading path

One exit from this directory is [TestTransfer](TestTransfer.lean), imported by [Separation/Orbit/Transport](../../../Separation/Orbit/Transport.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoints/TestTransfer](TestTransfer.lean) → [Orbit/Transport](../../../Separation/Orbit/Transport.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TestTransfer.lean](TestTransfer.lean#L99) at line 99

~~~lean
theorem HasTests.copies [IsRich Ω] (h : HasTests F H x) (move : ∀ T ∈ F, ∀ g, T.move g ∈ F) (l : ∀ U ∈ F', ∃ T ∈ F, T.IsCopy U) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TestTransfer.lean](TestTransfer.lean) | [<code>KillsAll</code>](TestTransfer.lean#L32) | [<code>HasTests.copies</code>](TestTransfer.lean#L99) | [Surface/Copies](../../../Surface/Copies.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 2 | [Surface/Copies](../../../Surface/Copies.lean) → [GenericPoints/TestTransfer](TestTransfer.lean) |
| Defs.lean | 1 | [Generation/Defs](../../Defs.lean) → [GenericPoints/TestTransfer](TestTransfer.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Separation | 2 | [GenericPoints/TestTransfer](TestTransfer.lean) → [Orbit/Transport](../../../Separation/Orbit/Transport.lean) |
| Main.lean | 1 | [GenericPoints/TestTransfer](TestTransfer.lean) → [Transfer/Main](../Main.lean) |
| Points.lean | 1 | [GenericPoints/TestTransfer](TestTransfer.lean) → [Transfer/Points](../Points.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
