# Jets

[Project guide](../../../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Jets</code>

**Scope.** 16 local files, 22 Lean files including subdirectories, 2,312 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 3 abbrev, 129 theorem.

## Reading path

One exit from this directory is [EntropyBound](EntropyBound.lean), imported by [Sections/Factor/Main](../Existence/Sections/Factor/Main.lean). Follow that import in reverse to see the surrounding argument.

[Jets/EntropyBound](EntropyBound.lean) → [Factor/Main](../Existence/Sections/Factor/Main.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [EntropyBound.lean](EntropyBound.lean#L9) at line 9

~~~lean
theorem hull_le (h : O.Small B) (t : Tendsto u (hyperfilter ℕ) atTop) (p : (K.scaled u).Rational P) (v : O.variation B u P ≤ ε) (e : 0 < ε)
~~~

From [FatPointExistence.lean](FatPointExistence.lean#L126) at line 126

~~~lean
theorem exists_movingFatPoint_line_serves {X P : α → ℕ → Sys (Fun K.k)} (x : ∀ j, (K.scaled u).Line (X j)) (p : ∀ j, (K.scaled u).Rational (P j))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Taylor](Taylor/README.md) | 6 | [<code>error_ker₃</code>](Taylor/TriangleInequality.lean#L27) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>MovingFatPoint</code>](Defs.lean#L23) | — | [Balls/Defs](../Balls/Defs.lean) |
| [MovingSubspacesLeak.lean](MovingSubspacesLeak.lean) | — | [<code>Small.eventually_fibreImageRankLeak_moving_le</code>](MovingSubspacesLeak.lean#L173) | [Defs](Defs.lean) |
| [IdealSectionCount.lean](IdealSectionCount.lean) | [<code>hammingBallSystem</code>](IdealSectionCount.lean#L10) | [<code>weight_le_vol</code>](IdealSectionCount.lean#L77) | [Defs](Defs.lean) |
| [ConstantRelations.lean](ConstantRelations.lean) | — | [<code>variation_le_of_trims</code>](ConstantRelations.lean#L40) | [MovingSubspacesLeak](MovingSubspacesLeak.lean) |
| [FatPointBaseChange.lean](FatPointBaseChange.lean) | [<code>copy</code>](FatPointBaseChange.lean#L23) | [<code>line_comp</code>](FatPointBaseChange.lean#L102) | [IdealSectionCount](IdealSectionCount.lean) |
| [SchwarzLemma.lean](SchwarzLemma.lean) | — | [<code>mass</code>](SchwarzLemma.lean#L189) | [IdealSectionCount](IdealSectionCount.lean) |
| [EntropyBound.lean](EntropyBound.lean) | — | [<code>hull_le</code>](EntropyBound.lean#L9) | [SchwarzLemma](SchwarzLemma.lean) |
| [FatPointGeneric.lean](FatPointGeneric.lean) | — | [<code>Line.dist_value</code>](FatPointGeneric.lean#L167) | [SchwarzLemma](SchwarzLemma.lean) |
| [FibreRank.lean](FibreRank.lean) | [<code>Level₃</code>](FibreRank.lean#L88) | [<code>eventually_level₃</code>](FibreRank.lean#L94) | [SchwarzLemma](SchwarzLemma.lean) |
| [ErrorTransfer.lean](ErrorTransfer.lean) | — | [<code>share_map</code>](ErrorTransfer.lean#L79) | [FatPointGeneric](FatPointGeneric.lean) |
| [JetInclusion.lean](JetInclusion.lean) | — | [<code>Line.eventually_trims</code>](JetInclusion.lean#L85) | [FatPointGeneric](FatPointGeneric.lean) |
| [LineBundleJets.lean](LineBundleJets.lean) | — | [<code>variation_jets</code>](LineBundleJets.lean#L86) | [FatPointGeneric](FatPointGeneric.lean) |
| [NearlyConstantSubsystem.lean](NearlyConstantSubsystem.lean) | — | [<code>MovingFatPoint.Serves.inside</code>](NearlyConstantSubsystem.lean#L25) | [FatPointGeneric](FatPointGeneric.lean) |
| [FatPointExistence.lean](FatPointExistence.lean) | — | [<code>exists_movingFatPoint_line_serves</code>](FatPointExistence.lean#L126) | [FibreRank](FibreRank.lean) |
| [Comparison.lean](Comparison.lean) | [<code>Trim</code>](Comparison.lean#L12) | [<code>Line.exists_trims</code>](Comparison.lean#L76) | [JetInclusion](JetInclusion.lean) |
| [VanishingDescent.lean](VanishingDescent.lean) | — | [<code>error_descent</code>](VanishingDescent.lean#L87) | [LineBundleJets](LineBundleJets.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 36 | [Jets/Schwarz](../../../../../RankTwo/Multipliers/Jets/Schwarz.lean) → [Jets/EntropyBound](EntropyBound.lean) |
| Balls | 8 | [SmallBalls/FieldIndependence](../Balls/SmallBalls/FieldIndependence.lean) → [Jets/FatPointExistence](FatPointExistence.lean) |
| Nagata | 2 | [Nagata/ConditionCount](../Nagata/ConditionCount.lean) → [Jets/VanishingDescent](VanishingDescent.lean) |
| MaassForms | 1 | [RichFields/CancellationPoints](../../../../../MaassForms/RichFields/CancellationPoints.lean) → [Jets/ErrorTransfer](ErrorTransfer.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence | 4 | [Jets/EntropyBound](EntropyBound.lean) → [Factor/Main](../Existence/Sections/Factor/Main.lean) |
| CommonClass | 3 | [Jets/FatPointExistence](FatPointExistence.lean) → [CommonClass/ResidueFieldJets](../CommonClass/ResidueFieldJets.lean) |
| JetTails | 1 | [Jets/LineBundleJets](LineBundleJets.lean) → [JetTails/FatPointDegree](../JetTails/FatPointDegree.lean) |
| SectionDescent | 1 | [Jets/FatPointExistence](FatPointExistence.lean) → [SectionDescent/Descent](../SectionDescent/Descent.lean) |
| Tails | 1 | [Taylor/ConstantQuotient](Taylor/ConstantQuotient.lean) → [Tails/Rigidity](../../Tails/Rigidity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
