# Local parameters and global automorphic forms

[Project guide](../README.md)

<code>AutomorphicForms</code>

The general linear group layer relates transfer hypotheses and results at every place. The unramified and eigenvalue one-quarter branches single out different kinds of spectral data. Compare unramified assertions with conclusions at every place.

Read the implication in [GeneralLinear/AllFields/Statement](GeneralLinear/AllFields/Statement.lean) alongside [EigenvalueOneQuarter/Statement](EigenvalueOneQuarter/Statement.lean) to locate the input hypotheses.

**Scope.** 0 local files, 7,839 Lean files including subdirectories, 666,753 lines.

Source headings in this subtree · 11,668 def, 916 structure, 10 class, 17 inductive, 516 abbrev, 294 instance, 43,021 theorem, 3,128 lemma.

## Reading path

One exit from this directory is [GeneralLinear/EveryPlace/Statement](GeneralLinear/EveryPlace/Statement.lean), imported by [AllFields/HaarMeasure/Main](../Results/AllFields/HaarMeasure/Main.lean). Follow that import in reverse to see the surrounding argument.

[EveryPlace/Statement](GeneralLinear/EveryPlace/Statement.lean) → [HaarMeasure/Main](../Results/AllFields/HaarMeasure/Main.lean) → [Results/Main](../Results/Main.lean) → [Results/All](../Results/All.lean)

From [GeneralLinear/EveryPlace/Statement.lean](GeneralLinear/EveryPlace/Statement.lean#L20) at line 20

~~~lean
theorem blk_mul {i : ℕ} (x y : Blk n i → A) : blk x * blk y = 0 := by
~~~

From [GeneralLinear/NumberFields/Statements/Complements/Theorem.lean](GeneralLinear/NumberFields/Statements/Complements/Theorem.lean#L35) at line 35

~~~lean
theorem final₂' : (∀ (F : Type) [Field F] [NumberField F], Good F) → Result ∧ AllFieldsComplements := fun g => theorem_and_complements_of_transfers (transfers_iff.2 g)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EigenvalueOneQuarter](EigenvalueOneQuarter/README.md) | 70 | [<code>IsMaassForm</code>](EigenvalueOneQuarter/Statement.lean#L8) |
| [GeneralLinear](GeneralLinear/README.md) | 7,533 | [<code>blk_mul</code>](GeneralLinear/EveryPlace/Statement.lean#L20) |
| [UnramifiedPlaces](UnramifiedPlaces/README.md) | 236 | [<code>existence_second</code>](UnramifiedPlaces/PotentialAutomorphy/Assembly/Main.lean#L11) |

## Inputs from outside

399 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 374 | [Uniqueness/UnitaryRepresentations](../GaussianModel/FiniteCovers/InfinitePlace/Uniqueness/UnitaryRepresentations.lean) → [LanglandsGroupUniqueness/SchurOrthogonality](GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean) |
| Reciprocity | 14 | [AutomorphicToGalois/Existence](../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/Existence.lean) → [Reciprocity/Existence](GeneralLinear/NumberFields/GaloisRepresentations/Reciprocity/Existence.lean) |
| Functoriality | 7 | [RankOne/Lemmas](../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [LocalLanglandsComparison/Steps](GeneralLinear/NumberFields/PadicGroups/LocalLanglandsComparison/Steps.lean) |
| ForMathlib | 4 | [Topology/Ultralimit](../ForMathlib/Topology/Ultralimit.lean) → [Selection/ConvexDegreeLimits](EigenvalueOneQuarter/ExactProducts/Selection/ConvexDegreeLimits.lean) |

## Used outside by

157 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 103 | [EveryPlace/Statement](GeneralLinear/EveryPlace/Statement.lean) → [HaarMeasure/Main](../Results/AllFields/HaarMeasure/Main.lean) |
| Reciprocity | 49 | [BridgeTransfers/WeakTransfers](GeneralLinear/BridgeTransfers/WeakTransfers.lean) → [AdmissibleFields/ExistenceStatementOfExistence](../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence.lean) |
| GaussianModel | 4 | [LanglandsGroupLocalParameters/FromTransfers](GeneralLinear/NumberFields/GaloisRepresentations/LanglandsGroupLocalParameters/FromTransfers.lean) → [RankTwo/CombinedTheorems](../GaussianModel/RankTwo/CombinedTheorems.lean) |
| Functoriality | 1 | [EveryPlace/Statement](GeneralLinear/EveryPlace/Statement.lean) → [CuspForms/Statement](../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
