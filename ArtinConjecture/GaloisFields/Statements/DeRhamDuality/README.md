# De Rham Duality

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.DeRhamDuality</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 460 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 66 def, 5 structure, 2 abbrev.

## Reading path

One exit from this directory is [StraightSimplexDeRhamMap](StraightSimplexDeRhamMap.lean), imported by [Assembly/LocallySymmetricSpaces/CapPoincareDuality](../../Assembly/LocallySymmetricSpaces/CapPoincareDuality.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamDuality/StraightSimplexDeRhamMap](StraightSimplexDeRhamMap.lean) → [LocallySymmetricSpaces/CapPoincareDuality](../../Assembly/LocallySymmetricSpaces/CapPoincareDuality.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StraightSimplexDeRhamMap.lean](StraightSimplexDeRhamMap.lean#L10) at line 10

~~~lean
abbrev VertexCochain (n : ℕ) : Type := FiniteAdelicGeneralLinear₂ K N → (Fin (n + 1) → X.H) → X.δ → ℂ
~~~

From [DualCycles.lean](DualCycles.lean#L9) at line 9

~~~lean
def FinDimQ : Prop := ∀ (K : IntermediateField ℚ Qb) [NumberField K] [IsTotallyComplex K] (N : ℕ) (X : Setup K N),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StraightSimplexDeRhamMap.lean](StraightSimplexDeRhamMap.lean) | [<code>VertexCochain</code>](StraightSimplexDeRhamMap.lean#L10) | — | [ZetaCocycle/SimplicialCycles](../ZetaCocycle/SimplicialCycles.lean) |
| [CupProductOnCone.lean](CupProductOnCone.lean) | [<code>determinantSlab</code>](CupProductOnCone.lean#L9) | — | [StraightSimplexDeRhamMap](StraightSimplexDeRhamMap.lean) |
| [ConeHomotopy.lean](ConeHomotopy.lean) | [<code>PointwiseHomotopyOperator</code>](ConeHomotopy.lean#L7) | — | [CupProductOnCone](CupProductOnCone.lean) |
| [DeRhamOnLists.lean](DeRhamOnLists.lean) | [<code>IsSmoothInvariantForm</code>](DeRhamOnLists.lean#L10) | — | [FundamentalChain/EigenclassDecomposition](../FundamentalChain/EigenclassDecomposition.lean) |
| [PoincareDuality.lean](PoincareDuality.lean) | [<code>pr</code>](PoincareDuality.lean#L9) | — | [FundamentalChain/EigenclassDecomposition](../FundamentalChain/EigenclassDecomposition.lean) |
| [WedgeAndStokes.lean](WedgeAndStokes.lean) | [<code>associatedPoint</code>](WedgeAndStokes.lean#L11) | — | [ConeHomotopy](ConeHomotopy.lean) |
| [WhitneyForms.lean](WhitneyForms.lean) | [<code>IsIdentityLiftKernel</code>](WhitneyForms.lean#L16) | — | [DeRhamOnLists](DeRhamOnLists.lean) |
| [DualCycles.lean](DualCycles.lean) | [<code>FinDimQ</code>](DualCycles.lean#L9) | — | [PoincareDuality](PoincareDuality.lean) |
| [FiniteDimensionality.lean](FiniteDimensionality.lean) | [<code>IsInvariantCochain</code>](FiniteDimensionality.lean#L16) | — | [DualCycles](DualCycles.lean) |
| [Nondegeneracy.lean](Nondegeneracy.lean) | [<code>capTermDual</code>](Nondegeneracy.lean#L14) | — | [DualCycles](DualCycles.lean) |
| [PairingStokes.lean](PairingStokes.lean) | [<code>PairStokesJ</code>](PairingStokes.lean#L5) | — | [DualCycles](DualCycles.lean) |
| [PeriodExactness.lean](PeriodExactness.lean) | [<code>PerExactJ</code>](PeriodExactness.lean#L5) | — | [Nondegeneracy](Nondegeneracy.lean) |
| [FiniteTypeOnLists.lean](FiniteTypeOnLists.lean) | [<code>ListFinitenessOfArithResolution</code>](FiniteTypeOnLists.lean#L5) | — | [FiniteDimensionality](FiniteDimensionality.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalChain | 3 | [FundamentalChain/EigenclassDecomposition](../FundamentalChain/EigenclassDecomposition.lean) → [DeRhamDuality/PoincareDuality](PoincareDuality.lean) |
| LocallySymmetricSpaces | 2 | [LocallySymmetricSpaces/FundamentalClass](../LocallySymmetricSpaces/FundamentalClass.lean) → [DeRhamDuality/StraightSimplexDeRhamMap](StraightSimplexDeRhamMap.lean) |
| ZetaCocycle | 2 | [ZetaCocycle/SimplicialCycles](../ZetaCocycle/SimplicialCycles.lean) → [DeRhamDuality/StraightSimplexDeRhamMap](StraightSimplexDeRhamMap.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 28 | [DeRhamDuality/DualCycles](DualCycles.lean) → [FiniteDimensionality/DeRhamCohomology](../../Topology/FiniteDimensionality/DeRhamCohomology.lean) |
| Analysis | 8 | [DeRhamDuality/DeRhamOnLists](DeRhamOnLists.lean) → [StokesOnSimplices/OnLists](../../Analysis/StokesOnSimplices/OnLists.lean) |
| Assembly | 5 | [DeRhamDuality/StraightSimplexDeRhamMap](StraightSimplexDeRhamMap.lean) → [LocallySymmetricSpaces/CapPoincareDuality](../../Assembly/LocallySymmetricSpaces/CapPoincareDuality.lean) |
| HomologicalAlgebra | 4 | [DeRhamDuality/WhitneyForms](WhitneyForms.lean) → [ListCochains/AcyclicHomotopy](../../HomologicalAlgebra/ListCochains/AcyclicHomotopy.lean) |
| LocallySymmetricSpaces | 3 | [DeRhamDuality/Nondegeneracy](Nondegeneracy.lean) → [LocallySymmetricSpaces/CapSurjectivity](../LocallySymmetricSpaces/CapSurjectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
