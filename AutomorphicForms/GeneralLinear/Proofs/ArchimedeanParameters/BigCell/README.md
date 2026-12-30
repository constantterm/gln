# Big Cell

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.BigCell</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 204 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [CompactSupport](CompactSupport.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BigCell/CompactSupport](CompactSupport.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CompactSupport.lean](CompactSupport.lean#L47) at line 47

~~~lean
theorem main : JacquetFunctionals.St_cell → JacquetFunctionals.LongestWeylUnipotentFactorisation → St_cc := by
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem main : JacquetFunctionals.St_big1 → St_cell := fun h 𝕜 _ n L F h1 h2 => h 𝕜 n L F ⟨h1, h2⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L7) | [JacquetFunctionals/BruhatCellSections](../../../JacquetFunctionals/BruhatCellSections.lean) |
| [TubeNeighbourhood.lean](TubeNeighbourhood.lean) | [<code>A</code>](TubeNeighbourhood.lean#L43) | [<code>tube</code>](TubeNeighbourhood.lean#L46) | [Restriction/PolynomialBound](../../JacquetFunctionals/Restriction/PolynomialBound.lean) |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>main</code>](CompactSupport.lean#L47) | [TubeNeighbourhood](TubeNeighbourhood.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 3 | [JacquetFunctionals/BruhatCellSections](../../../JacquetFunctionals/BruhatCellSections.lean) → [BigCell/Main](Main.lean) |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/OpenCellSections](../../../ArchimedeanParameters/OpenCellSections.lean) → [BigCell/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [BigCell/CompactSupport](CompactSupport.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
