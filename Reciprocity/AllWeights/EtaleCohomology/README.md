# Etale Cohomology

[Project guide](../../../README.md) · [Up to AllWeights](../README.md)

<code>Reciprocity.AllWeights.EtaleCohomology</code>

**Scope.** 0 local files, 67 Lean files including subdirectories, 5,797 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 46 def, 4 structure, 1 instance, 362 theorem.

## Reading path

One exit from this directory is [DelignePurity/SpectralMapping](DelignePurity/SpectralMapping.lean), imported by [AutomorphicForms/CuspFormCorrespondence/ArtinRepresentations](../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/ArtinRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[DelignePurity/SpectralMapping](DelignePurity/SpectralMapping.lean) → [CuspFormCorrespondence/ArtinRepresentations](../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/ArtinRepresentations.lean) → [CuspFormCorrespondence/GaloisMain](../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/GaloisMain.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DelignePurity/SpectralMapping.lean](DelignePurity/SpectralMapping.lean#L112) at line 112

~~~lean
theorem sq_mem_roots (A : Matrix n n ℂ) {a : ℂ} (h : a ∈ A.charpoly.roots) :
~~~

From [DelignePurity/TraceDuality.lean](DelignePurity/TraceDuality.lean#L40) at line 40

~~~lean
theorem etale_dual (h : IsVariety d f) {res : R →+* K} (δ : IsDatum ℓ φ res g) (i j : ℕ) (sum : i + j = 2 * d) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DelignePurity](DelignePurity/README.md) | 31 | [<code>sq_mem_roots</code>](DelignePurity/SpectralMapping.lean#L112) |
| [KisinLocalConstancy](KisinLocalConstancy/README.md) | 19 | [<code>exists_iso</code>](KisinLocalConstancy/IntegralCohomologyFunctor.lean#L116) |
| [WeightMonodromy](WeightMonodromy/README.md) | 17 | [<code>IsCohomology</code>](WeightMonodromy/CohomologyStatements.lean#L10) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 25 | [Lefschetz/TraceExtension](../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceExtension.lean) → [DelignePurity/TraceDuality](DelignePurity/TraceDuality.lean) |
| Schemes | 11 | [Bertini/GoodModels](../Schemes/Bertini/GoodModels.lean) → [DelignePurity/GoodReduction](DelignePurity/GoodReduction.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [DelignePurity/IntegerCoefficients](DelignePurity/IntegerCoefficients.lean) |
| Motives | 5 | [Cohomology/WeilNumbers](../../../Motives/WeilConjectures/Cohomology/WeilNumbers.lean) → [DelignePurity/ZetaRiemannHypothesis](DelignePurity/ZetaRiemannHypothesis.lean) |
| FontaineMazur | 4 | [Monodromy/Purity](../../FontaineMazur/Local/Monodromy/Purity.lean) → [WeightMonodromy/LocalRestriction](WeightMonodromy/LocalRestriction.lean) |

## Used outside by

95 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 55 | [DelignePurity/GoodReduction](DelignePurity/GoodReduction.lean) → [Projectors/LefschetzTraceFormula](../../../Results/Clauses/Motives/Projectors/LefschetzTraceFormula.lean) |
| PadicHodgeTheory | 28 | [WeightMonodromy/CohomologyStatements](WeightMonodromy/CohomologyStatements.lean) → [JannsenWeightMonodromy/Statement](../PadicHodgeTheory/JannsenWeightMonodromy/Statement.lean) |
| Assembly | 5 | [DelignePurity/Main](DelignePurity/Main.lean) → [WeightMonodromy/AllPrimes](../Assembly/WeightMonodromy/AllPrimes.lean) |
| Schemes | 5 | [WeightMonodromy/Defs](WeightMonodromy/Defs.lean) → [Bertini/HomogeneousCoordinates](../Schemes/Bertini/HomogeneousCoordinates.lean) |
| GaloisRepresentations | 2 | [WeightMonodromy/Main](WeightMonodromy/Main.lean) → [WeightMonodromy/PurityAtFinitePlaces](../GaloisRepresentations/WeightMonodromy/PurityAtFinitePlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
