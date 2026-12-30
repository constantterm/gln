# Alignment

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Alignment</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 258 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 5 theorem.

## Reading path

One exit from this directory is [BoundedFibres](BoundedFibres.lean), imported by [Valuations/Places/ConstantCompositum](../../Valuations/Places/ConstantCompositum.lean). Follow that import in reverse to see the surrounding argument.

[Alignment/BoundedFibres](BoundedFibres.lean) → [Places/ConstantCompositum](../../Valuations/Places/ConstantCompositum.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedFibres.lean](BoundedFibres.lean#L28) at line 28

~~~lean
theorem boundedFibersConstantExtension_holds : boundedFibersConstantExtension := by
~~~

From [FibreViaFrobeniusPower.lean](FibreViaFrobeniusPower.lean#L22) at line 22

~~~lean
theorem boundedFibersFixedElement_of_constantExtension (hKk : boundedFibersConstantExtension) : boundedFibersFixedElement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>isGenericFrobeniusOrbit</code>](Statement.lean#L15) | [<code>alignmentOfTwistedMatch_of_genericPlace</code>](Statement.lean#L44) | [PuncturedLine/PointsTwistedMatch](../../Statements/PuncturedLine/PointsTwistedMatch.lean) |
| [GenericPlace.lean](GenericPlace.lean) | [<code>degreeBelowDvdDegreeAbove</code>](GenericPlace.lean#L13) | — | [Statement](Statement.lean) |
| [BoundedFibres.lean](BoundedFibres.lean) | — | [<code>boundedFibersConstantExtension_holds</code>](BoundedFibres.lean#L28) | [GenericPlace](GenericPlace.lean) |
| [FibreViaFrobeniusPower.lean](FibreViaFrobeniusPower.lean) | — | [<code>boundedFibersFixedElement_of_constantExtension</code>](FibreViaFrobeniusPower.lean#L22) | [GenericPlace](GenericPlace.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [BackAndForth/ValuationChainUnion](../../FundamentalGroups/BackAndForth/ValuationChainUnion.lean) → [Alignment/BoundedFibres](BoundedFibres.lean) |
| ConstantExtension | 2 | [ConstantExtension/FunctionField](../ConstantExtension/FunctionField.lean) → [Alignment/BoundedFibres](BoundedFibres.lean) |
| ChebotarevDegree | 1 | [ChebotarevDegree/FibreBound](../ChebotarevDegree/FibreBound.lean) → [Alignment/BoundedFibres](BoundedFibres.lean) |
| FieldTheory | 1 | [FrobeniusLimit/OnePlace](../../FieldTheory/FrobeniusLimit/OnePlace.lean) → [Alignment/Statement](Statement.lean) |
| Statements | 1 | [PuncturedLine/PointsTwistedMatch](../../Statements/PuncturedLine/PointsTwistedMatch.lean) → [Alignment/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [Alignment/BoundedFibres](BoundedFibres.lean) → [Places/ConstantCompositum](../../Valuations/Places/ConstantCompositum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
