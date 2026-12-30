# Spanning

[Project guide](../../../../../README.md) · [Up to UnipotentPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.UnipotentPart.Spanning</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 719 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnipotentPart/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Spanning/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem existsLargeSubgroupClass_of (r0 : R0) (_fe : UniversalCharacterExists) (zv : CocyclesFromValues) (_bu : BU) (ls : ClosedSubgroupChains) (sv : PowerSeriesCharacterStatement) (b1 : B1) : ExistsLar…
~~~

From [Powers.lean](Powers.lean#L15) at line 15

~~~lean
theorem closedSubgroupChains_holds : ClosedSubgroupChains := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomologicallyTrivialWords.lean](HomologicallyTrivialWords.lean) | — | [<code>b1_span</code>](HomologicallyTrivialWords.lean#L34) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [Powers.lean](Powers.lean) | — | [<code>closedSubgroupChains_holds</code>](Powers.lean#L15) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [ScalarModuloPower.lean](ScalarModuloPower.lean) | [<code>doubledSquareMatrix</code>](ScalarModuloPower.lean#L7) | [<code>isClosed_scalarModPowSubgroup</code>](ScalarModuloPower.lean#L88) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [Words.lean](Words.lean) | — | [<code>b1_of</code>](Words.lean#L86) | [HomologicallyTrivialWords](HomologicallyTrivialWords.lean) |
| [BasisSpan.lean](BasisSpan.lean) | [<code>leadingTermSpan</code>](BasisSpan.lean#L9) | [<code>sa_of_span_basis_matrices_eq_top</code>](BasisSpan.lean#L85) | [ScalarModuloPower](ScalarModuloPower.lean) |
| [Transvections.lean](Transvections.lean) | [<code>bsE</code>](Transvections.lean#L10) | [<code>exists_action_eq_transvection</code>](Transvections.lean#L52) | [ScalarModuloPower](ScalarModuloPower.lean) |
| [NonScalarElement.lean](NonScalarElement.lean) | — | [<code>exists_bg_span_map_eq_top</code>](NonScalarElement.lean#L13) | [BasisSpan](BasisSpan.lean) |
| [Main.lean](Main.lean) | — | [<code>existsLargeSubgroupClass_of</code>](Main.lean#L16) | [NonScalarElement](NonScalarElement.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [Deformations/BorderedRegularity](../../../SurfaceGroupActions/RepresentationDeformations/Deformations/BorderedRegularity.lean) → [Spanning/HomologicallyTrivialWords](HomologicallyTrivialWords.lean) |
| UnipotentPartStatements.lean | 3 | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) → [Spanning/Powers](Powers.lean) |
| SurfaceGroupFibre | 2 | [SurfaceGroupFibre/Main](../../SurfaceGroupFibre/Main.lean) → [Spanning/HomologicallyTrivialWords](HomologicallyTrivialWords.lean) |
| CuspidalExtensions | 1 | [SurfaceGroups/DenseGenerators](../../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) → [Spanning/Transvections](Transvections.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Spanning/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
