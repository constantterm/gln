# Torsion Translate Splitting

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.TorsionTranslateSplitting</code>

**Scope.** 8 local files, 23 Lean files including subdirectories, 2,298 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 83 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/FunctionsAndSplittings](../FunctionsAndSplittings.lean). Follow that import in reverse to see the surrounding argument.

[TorsionTranslateSplitting/Conclusion](Conclusion.lean) → [SenDataSplitting/FunctionsAndSplittings](../FunctionsAndSplittings.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conclusion.lean](Conclusion.lean#L10) at line 10

~~~lean
theorem splittingOnTorsionTranslates_of_splittingProperty (hLf : LeafExists p) (hB : BaseStatement p) (hT : SenBundleRestrictionSplitsEmb p) (hS : SplittingProperty p) :
~~~

From [QuotientLeafSplitting.lean](QuotientLeafSplitting.lean#L17) at line 17

~~~lean
theorem splittingOnTorsionTranslates_of_quotientLeaf (hQ : 3 ≤ p → hodgeTateQuotientExists p) (hLf : LeafExists p) (hB : BaseStatement p) (hT : SenBundleRestrictionSplitsEmb p)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TorsionPullback](TorsionPullback/README.md) | 15 | [<code>torsionCosetPullback_properties</code>](TorsionPullback/Main.lean#L16) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphyLatticePullback.lean](HolomorphyLatticePullback.lean) | — | [<code>cg_split_comp</code>](HolomorphyLatticePullback.lean#L28) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [SenDataStatements.lean](SenDataStatements.lean) | [<code>cg_b</code>](SenDataStatements.lean#L21) | — | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [TorsionSubstitution.lean](TorsionSubstitution.lean) | — | [<code>onS_eq_subst_taylorShift</code>](TorsionSubstitution.lean#L47) | [SenDataStatements](SenDataStatements.lean) |
| [PullbackRestriction.lean](PullbackRestriction.lean) | — | [<code>cg_subst_pull</code>](PullbackRestriction.lean#L22) | [TorsionSubstitution](TorsionSubstitution.lean) |
| [QuotientWeight.lean](QuotientWeight.lean) | — | [<code>ne_zero_of_point_eq_inv_mul_self</code>](QuotientWeight.lean#L49) | [SenDataStatements](SenDataStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>splittingOnTorsionTranslates_of_leafExists</code>](Main.lean#L25) | [QuotientWeight](QuotientWeight.lean) |
| [QuotientLeafSplitting.lean](QuotientLeafSplitting.lean) | — | [<code>splittingOnTorsionTranslates_of_quotientLeaf</code>](QuotientLeafSplitting.lean#L17) | [Main](Main.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>splittingOnTorsionTranslates_of_splittingProperty</code>](Conclusion.lean#L10) | [QuotientLeafSplitting](QuotientLeafSplitting.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 15 | [CleanQuotient/Statement](../../SenTheoryFullRank/CleanQuotient/Statement.lean) → [TorsionTranslateSplitting/SenDataStatements](SenDataStatements.lean) |
| OpenGroupSplitting | 4 | [Assembly/Splitting](../../OpenGroupSplitting/Assembly/Splitting.lean) → [TorsionTranslateSplitting/Main](Main.lean) |
| SenOperatorJets | 3 | [SenOperatorJets/ChainRule](../SenOperatorJets/ChainRule.lean) → [TorsionTranslateSplitting/TorsionSubstitution](TorsionSubstitution.lean) |
| GenusZero | 2 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [TorsionTranslateSplitting/SenDataStatements](SenDataStatements.lean) |
| HodgeTateRankTwoLattice | 2 | [FreeRankOneModule/DualBasis](../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean) → [TorsionTranslateSplitting/QuotientWeight](QuotientWeight.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 11 | [TorsionTranslateSplitting/Conclusion](Conclusion.lean) → [TorsionTranslateSplitting/Conclusion](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataSplitting/TorsionTranslateSplitting/Conclusion.lean) |
| FunctionsAndSplittings.lean | 1 | [TorsionTranslateSplitting/Conclusion](Conclusion.lean) → [SenDataSplitting/FunctionsAndSplittings](../FunctionsAndSplittings.lean) |
| HodgeTateQuotient | 1 | [TorsionTranslateSplitting/SenDataStatements](SenDataStatements.lean) → [HodgeTateQuotient/QuotientHodgeTateData](../HodgeTateQuotient/QuotientHodgeTateData.lean) |
| MetabelianJets | 1 | [TorsionTranslateSplitting/TorsionSubstitution](TorsionSubstitution.lean) → [SemisimpleJets/TorsionPointJets](../../MetabelianJets/SenOperatorWeights/SemisimpleJets/TorsionPointJets.lean) |
| SenOperatorWeights | 1 | [TorsionTranslateSplitting/TorsionSubstitution](TorsionSubstitution.lean) → [SemisimpleJets/TorsionPointJets](../../SenOperatorWeights/SemisimpleJets/TorsionPointJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
