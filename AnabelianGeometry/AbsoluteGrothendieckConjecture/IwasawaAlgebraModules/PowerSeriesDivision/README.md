# Power Series Division

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.PowerSeriesDivision</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 264 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 1 instance, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [IwasawaAlgebraModules/Lattice/Main](../Lattice/Main.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesDivision/Main](Main.lean) → [Lattice/Main](../Lattice/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L60) at line 60

~~~lean
theorem div_main : PowerSeriesDivisionStep p := by
~~~

From [MonomialDecomposition.lean](MonomialDecomposition.lean#L66) at line 66

~~~lean
theorem div_split {h : ℕ} (N : ℕ) (f : padicIntMvPowerSeries p h) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicSeparation.lean](AdicSeparation.lean) | [<code>divMk</code>](AdicSeparation.lean#L9) | [<code>div_haus</code>](AdicSeparation.lean#L71) | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) |
| [MonomialDecomposition.lean](MonomialDecomposition.lean) | [<code>boundedExponentFinsupp</code>](MonomialDecomposition.lean#L8) | [<code>div_split</code>](MonomialDecomposition.lean#L66) | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) |
| [Main.lean](Main.lean) | [<code>DivisionCoeffIndex</code>](Main.lean#L10) | [<code>div_main</code>](Main.lean#L60) | [MonomialDecomposition](MonomialDecomposition.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 2 | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) → [PowerSeriesDivision/AdicSeparation](AdicSeparation.lean) |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [PowerSeriesDivision/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 1 | [PowerSeriesDivision/Main](Main.lean) → [Lattice/Main](../Lattice/Main.lean) |
| OpenGroupSplitting | 1 | [PowerSeriesDivision/Main](Main.lean) → [WeightLinearAlgebra/Span](../../OpenGroupSplitting/WeightLinearAlgebra/Span.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
