# Uniqueness

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.Uniqueness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 541 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [DatumExistence](DatumExistence.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Uniqueness/DatumExistence](DatumExistence.lean) → [NodalDataConverse/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DatumExistence.lean](DatumExistence.lean#L45) at line 45

~~~lean
theorem markedExtensionHasNodalDatum_of_graphRigidity (hS : Stab_Cut p) (hV : GraphVertexProperties p) (hK : KummerCocycleProperties p) (hT : EdgeThicknessClass₃ p) : MarkedExtensionHasNodalDatum p := by
~~~

From [Main.lean](Main.lean#L84) at line 84

~~~lean
theorem extensions_iso_iff_data_iso (hS : Stab_Cut p) (hK : KummerCocycleProperties p) (hT : EdgeThicknessClass₃ p) (h6 : NodalIsomTheoremFixedGraph p) : LevelExtensionStatement p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleDescent.lean](CocycleDescent.lean) | — | [<code>exists_compatible_p_power_roots</code>](CocycleDescent.lean#L80) | [InducedIsomorphisms/LocalIsomorphismsConjugation](../../NodalCurves/InducedIsomorphisms/LocalIsomorphismsConjugation.lean) |
| [DatumExistence.lean](DatumExistence.lean) | — | [<code>markedExtensionHasNodalDatum_of_graphRigidity</code>](DatumExistence.lean#L45) | [CocycleDescent](CocycleDescent.lean) |
| [ParameterChange.lean](ParameterChange.lean) | — | [<code>edge_cocycle_condition_symm</code>](ParameterChange.lean#L86) | [DatumExistence](DatumExistence.lean) |
| [ExtensionAndDatumCurves.lean](ExtensionAndDatumCurves.lean) | — | [<code>edge_cocycle_condition_of_datum</code>](ExtensionAndDatumCurves.lean#L79) | [ParameterChange](ParameterChange.lean) |
| [DataIsomorphism.lean](DataIsomorphism.lean) | — | [<code>datum_iso_of_curve_iso</code>](DataIsomorphism.lean#L21) | [ExtensionAndDatumCurves](ExtensionAndDatumCurves.lean) |
| [Main.lean](Main.lean) | — | [<code>extensions_iso_iff_data_iso</code>](Main.lean#L84) | [DataIsomorphism](DataIsomorphism.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [RiemannInequality/Valuation](../../ClassGroupTorsion/RiemannInequality/Valuation.lean) → [Uniqueness/CocycleDescent](CocycleDescent.lean) |
| NodalCurves | 1 | [InducedIsomorphisms/LocalIsomorphismsConjugation](../../NodalCurves/InducedIsomorphisms/LocalIsomorphismsConjugation.lean) → [Uniqueness/CocycleDescent](CocycleDescent.lean) |
| Statement.lean | 1 | [NodalDataConverse/Statement](../Statement.lean) → [Uniqueness/CocycleDescent](CocycleDescent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Uniqueness/DatumExistence](DatumExistence.lean) → [NodalDataConverse/Main](../Main.lean) |
| NodalDataProfiniteIntegers | 1 | [Uniqueness/DataIsomorphism](DataIsomorphism.lean) → [Classification/DescentOfCocycles](../../NodalDataProfiniteIntegers/Classification/DescentOfCocycles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
