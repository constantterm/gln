# Weyl Character Formula

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.SmallRank.RepresentationTheory.WeylCharacterFormula</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 968 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 1 inductive, 3 abbrev, 79 theorem.

## Reading path

One exit from this directory is [StableSubspaces](StableSubspaces.lean), imported by [TraceFormula/ParabolicDescent/Resultant](../../TraceFormula/ParabolicDescent/Resultant.lean). Follow that import in reverse to see the surrounding argument.

[WeylCharacterFormula/StableSubspaces](StableSubspaces.lean) → [ParabolicDescent/Resultant](../../TraceFormula/ParabolicDescent/Resultant.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StableSubspaces.lean](StableSubspaces.lean#L907) at line 907

~~~lean
theorem main_det (h : DefiniteUnitaryGroup.IsHighestWeightRep l ξ) (g : GL (Fin n) ℂ) (y : Fin n → ℂ) (eg : g.val = diagonal y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableSubspaces.lean](StableSubspaces.lean) | [<code>Gen</code>](StableSubspaces.lean#L120) | [<code>main_det</code>](StableSubspaces.lean#L907) | [ComplexGLnCohomology/GelfandInvariantsPrincipalSeries](../../RealGroups/ComplexGLnCohomology/GelfandInvariantsPrincipalSeries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 1 | [ComplexGLnCohomology/GelfandInvariantsPrincipalSeries](../../RealGroups/ComplexGLnCohomology/GelfandInvariantsPrincipalSeries.lean) → [WeylCharacterFormula/StableSubspaces](StableSubspaces.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 2 | [WeylCharacterFormula/StableSubspaces](StableSubspaces.lean) → [AlgebraicRepresentations/DerivativeIrreducible](../../../../ArtinConjecture/AllFieldsProofs/RepresentationTheory/AlgebraicRepresentations/DerivativeIrreducible.lean) |
| Reciprocity | 2 | [WeylCharacterFormula/StableSubspaces](StableSubspaces.lean) → [HighestWeight/AdjointCompatibility](../../../../Reciprocity/RegularWeight/RepresentationTheory/HighestWeight/AdjointCompatibility.lean) |
| TraceFormula | 1 | [WeylCharacterFormula/StableSubspaces](StableSubspaces.lean) → [ParabolicDescent/Resultant](../../TraceFormula/ParabolicDescent/Resultant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
