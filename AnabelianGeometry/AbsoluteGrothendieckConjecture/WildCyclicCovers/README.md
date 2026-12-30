# Wild Cyclic Covers

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WildCyclicCovers</code>

**Scope.** 2 local files, 9 Lean files including subdirectories, 1,114 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 52 def, 13 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [KummerCovers/Existence](KummerCovers/Existence.lean), imported by [PicardTorsionPairing/FunctionFieldMaps/Top](../PicardTorsionPairing/FunctionFieldMaps/Top.lean). Follow that import in reverse to see the surrounding argument.

[KummerCovers/Existence](KummerCovers/Existence.lean) → [FunctionFieldMaps/Top](../PicardTorsionPairing/FunctionFieldMaps/Top.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [KummerCovers/Existence.lean](KummerCovers/Existence.lean#L78) at line 78

~~~lean
theorem nonempty_cyclicCoverWithGenerator (hC : ClassStatement) (hN : N ≠ 0) (hx : addOrderOf x = N)
~~~

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
structure Loc : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [KummerCovers](KummerCovers/README.md) | 7 | [<code>nonempty_cyclicCoverWithGenerator</code>](KummerCovers/Existence.lean#L78) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ElementaryCurveFacts</code>](Defs.lean#L13) | — | [DivisorClasses/Statement](../DivisorClasses/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Loc</code>](Statement.lean#L13) | — | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [RiemannInequality/Main](../ClassGroupTorsion/RiemannInequality/Main.lean) → [KummerCovers/PlaceBelow](KummerCovers/PlaceBelow.lean) |
| DivisorClasses | 1 | [DivisorClasses/Statement](../DivisorClasses/Statement.lean) → [WildCyclicCovers/Defs](Defs.lean) |
| FunctionFields | 1 | [PlaceStabilizer/ValuationComap](../FunctionFields/PlaceStabilizer/ValuationComap.lean) → [KummerCovers/Unramified](KummerCovers/Unramified.lean) |
| GoodReduction | 1 | [GoodReduction/KummerFormulaStatement](../GoodReduction/KummerFormulaStatement.lean) → [WildCyclicCovers/Defs](Defs.lean) |
| KummerClasses | 1 | [KummerClasses/DecompositionGroup](../KummerClasses/DecompositionGroup.lean) → [WildCyclicCovers/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsionPairing | 1 | [KummerCovers/Existence](KummerCovers/Existence.lean) → [FunctionFieldMaps/Top](../PicardTorsionPairing/FunctionFieldMaps/Top.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
