# Cut

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.Cut</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 909 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 2 abbrev, 4 theorem, 61 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Cut/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L90) at line 90

~~~lean
theorem cutClaim (names : LabelledPlaneGraphStatement) (division : DivisionClaim) (contract : ContractClaim) : CutClaim := by
~~~

From [Count.lean](Count.lean#L239) at line 239

~~~lean
theorem bijOn_tiles (h2 : 2 ≤ m) (hm : ∀ t e s, (.inr e, s) ∈ ports t → e < m) (hZ : ∀ t, count t ∈ Z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Relabelling.lean](Relabelling.lean) | [<code>relabel</code>](Relabelling.lean#L9) | [<code>glue</code>](Relabelling.lean#L176) | [PlanarCrossing/CompressionStatements](../CompressionStatements.lean) |
| [Tilings.lean](Tilings.lean) | [<code>lifts</code>](Tilings.lean#L30) | [<code>isPatch_count</code>](Tilings.lean#L44) | [Relabelling](Relabelling.lean) |
| [UncountedShapes.lean](UncountedShapes.lean) | [<code>PlaneGluingFamily</code>](UncountedShapes.lean#L7) | [<code>exists_planeGluingFamily</code>](UncountedShapes.lean#L31) | [Relabelling](Relabelling.lean) |
| [Shapes.lean](Shapes.lean) | [<code>word</code>](Shapes.lean#L12) | [<code>isPatch_fills</code>](Shapes.lean#L98) | [UncountedShapes](UncountedShapes.lean) |
| [Count.lean](Count.lean) | [<code>Local</code>](Count.lean#L71) | [<code>bijOn_tiles</code>](Count.lean#L239) | [Shapes](Shapes.lean) |
| [Main.lean](Main.lean) | — | [<code>cutClaim</code>](Main.lean#L90) | [Count](Count.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompressionStatements.lean | 1 | [PlanarCrossing/CompressionStatements](../CompressionStatements.lean) → [Cut/Relabelling](Relabelling.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Cut/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [Cut/Main](Main.lean) → [WireCrossingDiagonalArgument/Main](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
