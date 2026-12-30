# Symplectic Frames

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>Functoriality.SmallRank.Heights.SymplecticFrames</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 683 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 57 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Assembly/SymplecticTransfer/IntegralSumExchange](../../Assembly/SymplecticTransfer/IntegralSumExchange.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticFrames/Defs](Defs.lean) → [SymplecticTransfer/IntegralSumExchange](../../Assembly/SymplecticTransfer/IntegralSumExchange.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L84) at line 84

~~~lean
theorem dirichlet (F : Type) [Field F] [NumberField F] [IsTotallyReal F] (κ : Type) [Fintype κ]
~~~

From [LocalIntegrality.lean](LocalIntegrality.lean#L336) at line 336

~~~lean
theorem classes (S0 : Finset (Pl F)) : StClasses F S0 n := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rows</code>](Defs.lean#L10) | [<code>dirichlet</code>](Defs.lean#L84) | [PoincareSeries/SymplecticBasic](../../AutomorphicForms/PoincareSeries/SymplecticBasic.lean) |
| [LocalIntegrality.lean](LocalIntegrality.lean) | [<code>IsIntegralMatrixAt</code>](LocalIntegrality.lean#L10) | [<code>classes</code>](LocalIntegrality.lean#L336) | [Defs](Defs.lean) |
| [RealPlaces.lean](RealPlaces.lean) | [<code>mT'</code>](RealPlaces.lean#L111) | [<code>leviPartRealBound_of_red</code>](RealPlaces.lean#L194) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CellEstimates/GaussExpansion](../../AutomorphicForms/CellEstimates/GaussExpansion.lean) → [SymplecticFrames/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [SymplecticFrames/Defs](Defs.lean) → [SymplecticTransfer/IntegralSumExchange](../../Assembly/SymplecticTransfer/IntegralSumExchange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
