# Residual Basis Irreducibility

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.ResidualBasisIrreducibility</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,862 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 10 abbrev, 2 instance, 80 theorem.

## Reading path

One exit from this directory is [CyclotomicBasis](CyclotomicBasis.lean), imported by [RankInduction/AutomorphicCount/ResiduallyTrivialBasis](../../RankInduction/AutomorphicCount/ResiduallyTrivialBasis.lean). Follow that import in reverse to see the surrounding argument.

[ResidualBasisIrreducibility/CyclotomicBasis](CyclotomicBasis.lean) → [AutomorphicCount/ResiduallyTrivialBasis](../../RankInduction/AutomorphicCount/ResiduallyTrivialBasis.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CyclotomicBasis.lean](CyclotomicBasis.lean#L35) at line 35

~~~lean
theorem exists_flag {r r₁ : DworkFamily.St.Rep p C.N} (h : Twisted C k w r r₁) :
~~~

From [Regularity.lean](Regularity.lean#L214) at line 214

~~~lean
theorem alg_dvd (a b : BmaxPlusWithCoefficients p ℤ_[p]) (hb : b ≠ 0) (P : ℤ_[p][X]) (hP : P ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularityReduction.lean](RegularityReduction.lean) | [<code>instValuationRingFl</code>](RegularityReduction.lean#L12) | [<code>red_ex</code>](RegularityReduction.lean#L139) | [PerfectRings/AdicCompletion](../../../../Functoriality/SmallRank/PadicHodgeTheory/PerfectRings/AdicCompletion.lean) |
| [RegularityWeights.lean](RegularityWeights.lean) | [<code>instIsDomainMAPadicInt</code>](RegularityWeights.lean#L17) | [<code>balanced</code>](RegularityWeights.lean#L178) | [RegularityReduction](RegularityReduction.lean) |
| [Regularity.lean](Regularity.lean) | [<code>PeriodRingFractionField</code>](Regularity.lean#L177) | [<code>alg_dvd</code>](Regularity.lean#L214) | [RegularityWeights](RegularityWeights.lean) |
| [WeilDeligneIrreducibility.lean](WeilDeligneIrreducibility.lean) | [<code>al</code>](WeilDeligneIrreducibility.lean#L13) | [<code>no_quot</code>](WeilDeligneIrreducibility.lean#L190) | [SemistablePeriods/WeilDeligneStructure](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistablePeriods/WeilDeligneStructure.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>conjugateRep₄</code>](Conjugation.lean#L11) | [<code>span_conj</code>](Conjugation.lean#L307) | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) |
| [ResidualBasis.lean](ResidualBasis.lean) | [<code>PadicAlgClIntegers</code>](ResidualBasis.lean#L124) | [<code>basis</code>](ResidualBasis.lean#L221) | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) |
| [TwistedSpan.lean](TwistedSpan.lean) | — | [<code>span_top</code>](TwistedSpan.lean#L11) | [WeilDeligneIrreducibility](WeilDeligneIrreducibility.lean) |
| [CyclotomicBasis.lean](CyclotomicBasis.lean) | — | [<code>exists_flag</code>](CyclotomicBasis.lean#L35) | [ResidualBasis](ResidualBasis.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [AutomorphyLifting/Descent](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/Descent.lean) → [ResidualBasisIrreducibility/TwistedSpan](TwistedSpan.lean) |
| RankInduction | 3 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [ResidualBasisIrreducibility/TwistedSpan](TwistedSpan.lean) |
| Reciprocity | 2 | [CrystallineClasses/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineClasses/Statement.lean) → [ResidualBasisIrreducibility/WeilDeligneIrreducibility](WeilDeligneIrreducibility.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 3 | [ResidualBasisIrreducibility/CyclotomicBasis](CyclotomicBasis.lean) → [AutomorphicCount/ResiduallyTrivialBasis](../../RankInduction/AutomorphicCount/ResiduallyTrivialBasis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
