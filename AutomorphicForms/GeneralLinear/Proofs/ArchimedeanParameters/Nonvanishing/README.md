# Nonvanishing

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.Nonvanishing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 162 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [BigCell](BigCell.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Nonvanishing/BigCell](BigCell.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BigCell.lean](BigCell.lean#L10) at line 10

~~~lean
theorem main : St_cell → ArchimedeanWhittaker.St_lam → ArchimedeanWhittakerIntegrals.UnipotentCoordinatesHaarInvariant → WhittakerAtOneNonvanishing := by
~~~

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem main : WhittakerAtOneNonvanishing → ArchimedeanParameters.St_nz := fun h 𝕜 _ _ _ μ hμ n c L hc _ => h 𝕜 μ hμ n c L hc
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
