# Rigid Geometry

[Project guide](../../../README.md) · [Up to AllWeights](../README.md)

<code>Reciprocity.AllWeights.RigidGeometry</code>

**Scope.** 0 local files, 52 Lean files including subdirectories, 8,130 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 88 def, 13 structure, 6 abbrev, 42 instance, 545 theorem.

## Reading path

One exit from this directory is [EtaleCharts/RationalCover](EtaleCharts/RationalCover.lean), imported by [AllFields/DeRham/ClosedPieces](../../../Results/AllFields/DeRham/ClosedPieces.lean). Follow that import in reverse to see the surrounding argument.

[EtaleCharts/RationalCover](EtaleCharts/RationalCover.lean) → [DeRham/ClosedPieces](../../../Results/AllFields/DeRham/ClosedPieces.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [EtaleCharts/RationalCover.lean](EtaleCharts/RationalCover.lean#L33) at line 33

~~~lean
theorem IsModel.exists_cover {d N : ℕ} {X : Scheme.{0}} {f : X ⟶ Spec (.of ℤ_[p])} (h : IsModel d N f) :
~~~

From [EtaleCharts/SchemeTheoreticClosure.lean](EtaleCharts/SchemeTheoreticClosure.lean#L12) at line 12

~~~lean
theorem exists_closure {X : Scheme.{0}} {f : X ⟶ Spec (.of ℚ_[p])} {d : ℕ} (h : IsVariety d f) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedFunctions](BoundedFunctions/README.md) | 7 | [<code>exists_rat</code>](BoundedFunctions/MeromorphicLemmas.lean#L132) |
| [ClosedSubspaces](ClosedSubspaces/README.md) | 7 | [<code>exists_adj</code>](ClosedSubspaces/LeftAdjoint.lean#L33) |
| [DiscCover](DiscCover/README.md) | 17 | [<code>exists_expansion</code>](DiscCover/AlgebraicFunctionExpansion.lean#L171) |
| [EtaleCharts](EtaleCharts/README.md) | 11 | [<code>IsModel.exists_cover</code>](EtaleCharts/RationalCover.lean#L33) |
| [Normalisation](Normalisation/README.md) | 10 | [<code>FiniteEtale.down</code>](Normalisation/FiniteEtaleTwist.lean#L46) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 12 | [Bertini/GoodModels](../Schemes/Bertini/GoodModels.lean) → [EtaleCharts/SchemeTheoreticClosure](EtaleCharts/SchemeTheoreticClosure.lean) |
| PadicHodgeTheory | 10 | [PeriodSheaf/SiteCoefficients](../PadicHodgeTheory/PeriodSheaf/SiteCoefficients.lean) → [EtaleCharts/RationalCover](EtaleCharts/RationalCover.lean) |
| Functoriality | 9 | [PerfectRings/SplitCovers](../../../Functoriality/SmallRank/PadicHodgeTheory/PerfectRings/SplitCovers.lean) → [EtaleCharts/RationalCover](EtaleCharts/RationalCover.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [EtaleCharts/PadicCompletion](EtaleCharts/PadicCompletion.lean) |
| HomologicalAlgebra | 1 | [CohomologyWithOperators/Functoriality](../HomologicalAlgebra/CohomologyWithOperators/Functoriality.lean) → [Normalisation/LeftAdjoint](Normalisation/LeftAdjoint.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 13 | [EtaleCharts/SchemeTheoreticClosure](EtaleCharts/SchemeTheoreticClosure.lean) → [DeRhamComparison/LatticeWeights](../PadicHodgeTheory/DeRhamComparison/LatticeWeights.lean) |
| Schemes | 4 | [EtaleCharts/EtaleCoordinates](EtaleCharts/EtaleCoordinates.lean) → [IntegralModels/FibrePowers](../Schemes/IntegralModels/FibrePowers.lean) |
| Results | 3 | [EtaleCharts/RationalCover](EtaleCharts/RationalCover.lean) → [DeRham/ClosedPieces](../../../Results/AllFields/DeRham/ClosedPieces.lean) |
| EtaleCohomology | 1 | [BoundedFunctions/MeromorphicAlgebraicFunctions](BoundedFunctions/MeromorphicAlgebraicFunctions.lean) → [KisinLocalConstancy/VariableElimination](../EtaleCohomology/KisinLocalConstancy/VariableElimination.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
