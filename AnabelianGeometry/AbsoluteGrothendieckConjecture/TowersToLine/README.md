# Towers To Line

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersToLine</code>

**Scope.** 4 local files, 86 Lean files including subdirectories, 7,418 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 48 def, 1 structure, 2 abbrev, 332 theorem.

## Reading path

One exit from this directory is [CuspClasses/NormalisesCuspGroup](CuspClasses/NormalisesCuspGroup.lean), imported by [SmoothCurveNoNode/Assembly/FullTowerNoNode](../SmoothCurveNoNode/Assembly/FullTowerNoNode.lean). Follow that import in reverse to see the surrounding argument.

[CuspClasses/NormalisesCuspGroup](CuspClasses/NormalisesCuspGroup.lean) → [Assembly/FullTowerNoNode](../SmoothCurveNoNode/Assembly/FullTowerNoNode.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CuspClasses/NormalisesCuspGroup.lean](CuspClasses/NormalisesCuspGroup.lean#L123) at line 123

~~~lean
theorem normalises_cuspGroup_of_preserves_place (hc : CentraliserProperties p) (T : Pre A) {O : Place (Qb p) T.KK} {c : Fin X.n} {t v ν y : X.F}
~~~

From [CuspGroups/PadicPowers.lean](CuspGroups/PadicPowers.lean#L92) at line 92

~~~lean
theorem padicPowers_of_in (p : ℕ) [Fact p.Prime] (_h : In p) : PadicPowers p := padicPowers_proof
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchResidues](BranchResidues/README.md) | 10 | [<code>exists_multiplier_ne_zero_of_cyc_ne</code>](BranchResidues/NonzeroMultiplier.lean#L10) |
| [ComponentSums](ComponentSums/README.md) | 6 | [<code>at_iff_exists_smul</code>](ComponentSums/ClassPoint.lean#L63) |
| [CuspClasses](CuspClasses/README.md) | 27 | [<code>normalises_cuspGroup_of_preserves_place</code>](CuspClasses/NormalisesCuspGroup.lean#L123) |
| [CuspGroups](CuspGroups/README.md) | 11 | [<code>padicPowers_of_in</code>](CuspGroups/PadicPowers.lean#L92) |
| [DerivationsRegularForms](DerivationsRegularForms/README.md) | 11 | [<code>finiteSetInFiniteExtension_of_in</code>](DerivationsRegularForms/FiniteExtension.lean#L15) |
| [FunctionFields](FunctionFields/README.md) | 7 | [<code>constantClassDimensionBound_holds₃</code>](FunctionFields/ConstantExtension.lean#L43) |
| [HyperplanePoints](HyperplanePoints/README.md) | 10 | [<code>pt_Gens</code>](HyperplanePoints/Generators.lean#L44) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionFieldStatements.lean](FunctionFieldStatements.lean) | [<code>HyperplanePointSet</code>](FunctionFieldStatements.lean#L9) | — | [FunctionFields/TraceStatements](../FunctionFields/TraceStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>IsEmbeddingOverAlgClosure₃</code>](Defs.lean#L9) | — | [TowersAndLogarithmicForms/TowerDefs](../TowersAndLogarithmicForms/TowerDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>In</code>](Statement.lean#L13) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>picardReductionImplication_holds₃</code>](Main.lean#L78) | [CuspClasses/CuspClass](CuspClasses/CuspClass.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 8 | [FunctionFields/CoveringStatements](../FunctionFields/CoveringStatements.lean) → [TowersToLine/FunctionFieldStatements](FunctionFieldStatements.lean) |
| ResiduesAndForms | 7 | [Residues/ConstantExtension](../ResiduesAndForms/Foundations/Residues/ConstantExtension.lean) → [FunctionFields/ConstantExtension](FunctionFields/ConstantExtension.lean) |
| FunctionFieldTheorems.lean | 6 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../FunctionFieldTheorems.lean) → [CuspClasses/ResidueSum](CuspClasses/ResidueSum.lean) |
| GaussFields | 4 | [HyodoTheorem/Statement](../GaussFields/HyodoTheorem/Statement.lean) → [TowersToLine/FunctionFieldStatements](FunctionFieldStatements.lean) |
| OpenGroupSplitting | 4 | [FoxCalculus/BasisImages](../OpenGroupSplitting/FoxCalculus/BasisImages.lean) → [CuspClasses/CappedDerivation](CuspClasses/CappedDerivation.lean) |

## Used outside by

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 48 | [TowersToLine/Main](Main.lean) → [TowersToLine/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersToLine/Main.lean) |
| TowerBranchPoint | 37 | [TowersToLine/Statement](Statement.lean) → [TowerBranchPoint/Defs](../TowerBranchPoint/Defs.lean) |
| GenusBound | 18 | [CuspClasses/NearbyPoints](CuspClasses/NearbyPoints.lean) → [FunctionFields/ZerosNearPlace](../GenusBound/FunctionFields/ZerosNearPlace.lean) |
| SmoothCurveNoNode | 7 | [CuspClasses/NormalisesCuspGroup](CuspClasses/NormalisesCuspGroup.lean) → [Assembly/FullTowerNoNode](../SmoothCurveNoNode/Assembly/FullTowerNoNode.lean) |
| HodgeTateWeights | 6 | [CuspGroups/Rank](CuspGroups/Rank.lean) → [OpenSubgroupCurve/OpenSubgroupRank](../HodgeTateWeights/OpenSubgroupCurve/OpenSubgroupRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
