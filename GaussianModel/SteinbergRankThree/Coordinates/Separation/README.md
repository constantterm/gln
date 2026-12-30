# Separation

[Project guide](../../../../README.md) · [Up to Coordinates](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Separation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 698 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 45 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Frames/ReaderField/Basic](../../Frames/ReaderField/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Separation/Basic](Basic.lean) → [ReaderField/Basic](../../Frames/ReaderField/Basic.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L96) at line 96

~~~lean
theorem ManySolutions.exists_basic [IsRich K] [AdicAction σ K] {k : SubField K} (h : ManySolutions k.toClass) (pack : k.HasPackings) :
~~~

From [Main.lean](Main.lean#L77) at line 77

~~~lean
theorem separated_aff : Separated AffineLeaf K Aff AffineTransversal := fun (g, u) (g', u') n => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DisjointSupports.lean](DisjointSupports.lean) | [<code>Under</code>](DisjointSupports.lean#L15) | [<code>exists_of_narrow</code>](DisjointSupports.lean#L39) | [Counts/Mass](../Counts/Mass.lean) |
| [Defs.lean](Defs.lean) | [<code>Pattern.Basic</code>](Defs.lean#L8) | — | [Coordinates/Defs](../Defs.lean) |
| [SubspaceSolutions.lean](SubspaceSolutions.lean) | [<code>Samples</code>](SubspaceSolutions.lean#L11) | [<code>exists_translates_count_insert_eq</code>](SubspaceSolutions.lean#L94) | [DisjointSupports](DisjointSupports.lean) |
| [LargeValues.lean](LargeValues.lean) | [<code>Free</code>](LargeValues.lean#L34) | [<code>exists_fill</code>](LargeValues.lean#L87) | [DisjointSupports](DisjointSupports.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ManySolutions.exists_basic</code>](Basic.lean#L96) | [LargeValues](LargeValues.lean) |
| [GenericPeriods.lean](GenericPeriods.lean) | [<code>Agree</code>](GenericPeriods.lean#L17) | [<code>exists_value</code>](GenericPeriods.lean#L123) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>separated_aff</code>](Main.lean#L77) | [GenericPeriods](GenericPeriods.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counts | 4 | [Counts/Inequalities](../Counts/Inequalities.lean) → [Separation/SubspaceSolutions](SubspaceSolutions.lean) |
| Labels | 3 | [Formulas/GenericFilter](../../Labels/Formulas/GenericFilter.lean) → [Separation/GenericPeriods](GenericPeriods.lean) |
| Values | 3 | [Values/Value](../Values/Value.lean) → [Separation/Basic](Basic.lean) |
| Interpolation | 2 | [Interpolation/JetEmbedding](../Interpolation/JetEmbedding.lean) → [Separation/SubspaceSolutions](SubspaceSolutions.lean) |
| ArithmeticGroup | 1 | [ArithmeticGroup/Kronecker](../../ArithmeticGroup/Kronecker.lean) → [Separation/GenericPeriods](GenericPeriods.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Separation | 2 | [Separation/Defs](Defs.lean) → [SeparatingCoordinate/PeriodicDensity](../../Separation/SpecialFibre/Polynomials/SeparatingCoordinate/PeriodicDensity.lean) |
| Algebraic | 1 | [Separation/Main](Main.lean) → [CoordinateFunctions/Separation](../Algebraic/CoordinateFunctions/Separation.lean) |
| Frames | 1 | [Separation/Basic](Basic.lean) → [ReaderField/Basic](../../Frames/ReaderField/Basic.lean) |
| Labels.lean | 1 | [Separation/Main](Main.lean) → [Coordinates/Labels](../Labels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
