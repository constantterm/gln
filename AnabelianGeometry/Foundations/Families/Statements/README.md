# Statements

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.Statements</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 226 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 1 theorem.

## Reading path

One exit from this directory is [GenusZeroDecomposition](GenusZeroDecomposition.lean), imported by [Valuations/DecompositionGroup/ActionOnConstants](../../Valuations/DecompositionGroup/ActionOnConstants.lean). Follow that import in reverse to see the surrounding argument.

[Statements/GenusZeroDecomposition](GenusZeroDecomposition.lean) → [DecompositionGroup/ActionOnConstants](../../Valuations/DecompositionGroup/ActionOnConstants.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenusZeroDecomposition.lean](GenusZeroDecomposition.lean#L13) at line 13

~~~lean
def LeafA1 : Prop := ∀ (p l n : ℕ) (ka K : Type) [Field ka] [Finite ka] [CharP ka p] [Field K] [Algebra ka K]
~~~

From [GenusZero.lean](GenusZero.lean#L18) at line 18

~~~lean
def LocalMarkingIsFrobeniusDatum (π : E →* HE.GK K) (c : Fin n → π.ker) (PL : Set (ValuationSubring (HE.Cl K)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusZero.lean](GenusZero.lean) | [<code>LocalMarkingIsFrobeniusDatum</code>](GenusZero.lean#L18) | — | [MarkedCurves/GenusZeroDatum](../../Statements/MarkedCurves/GenusZeroDatum.lean) |
| [GenusZeroDecomposition.lean](GenusZeroDecomposition.lean) | [<code>LeafA1</code>](GenusZeroDecomposition.lean#L13) | — | [GenusZero](GenusZero.lean) |
| [AllGenera.lean](AllGenera.lean) | [<code>IsCurveFamilyWithTransports</code>](AllGenera.lean#L23) | [<code>allGeneraFamily_of_transports_of_primitiveRoots</code>](AllGenera.lean#L65) | [MarkedCurves/GenusZeroCalculus](../../Statements/MarkedCurves/GenusZeroCalculus.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [MarkedCurves/GenusZeroDatum](../../Statements/MarkedCurves/GenusZeroDatum.lean) → [Statements/GenusZero](GenusZero.lean) |
| MarkedCurves | 1 | [MarkedCurves/InnerActionSubgroup](../MarkedCurves/InnerActionSubgroup.lean) → [Statements/AllGenera](AllGenera.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 4 | [Statements/GenusZeroDecomposition](GenusZeroDecomposition.lean) → [DecompositionGroup/ActionOnConstants](../../Valuations/DecompositionGroup/ActionOnConstants.lean) |
| Curves | 2 | [Statements/GenusZeroDecomposition](GenusZeroDecomposition.lean) → [PointsReconstruction/ConjugacyClassStep](../../Curves/PointsReconstruction/ConjugacyClassStep.lean) |
| FundamentalGroups | 2 | [Statements/AllGenera](AllGenera.lean) → [CanonicalGenerators/FirstCusp](../../FundamentalGroups/CanonicalGenerators/FirstCusp.lean) |
| MarkedCurves | 2 | [Statements/GenusZero](GenusZero.lean) → [MarkedCurves/InnerActionSubgroup](../MarkedCurves/InnerActionSubgroup.lean) |
| CurveTypes | 1 | [Statements/AllGenera](AllGenera.lean) → [CurveTypes/ProperCase](../CurveTypes/ProperCase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
