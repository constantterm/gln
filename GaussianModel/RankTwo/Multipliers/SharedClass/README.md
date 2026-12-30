# Shared Class

[Project guide](../../../../README.md) · [Up to Multipliers](../README.md)

<code>GaussianModel.RankTwo.Multipliers.SharedClass</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,699 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 7 structure, 1 abbrev, 1 instance, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Multipliers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SharedClass/Main](Main.lean) → [Multipliers/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem exists_shared (e : K.Hom F) {a D} {δ : ℝ} (n : Nef (a, D)) (n' : Nef (a, -D)) (p : 0 < δ) :
~~~

From [ResidueFieldJets.lean](ResidueFieldJets.lean#L34) at line 34

~~~lean
theorem exists_near_terms {e : K.Hom F} (Q : Residue e) {A k : ℕ} {η θ c : ℝ} {X X'} (small : O.Small B) (stage : ∀ {L} (f : K.Hom L), (O.map f).Stage B A η k θ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Overspill.lean](Overspill.lean) | — | [<code>exists_bounded_exponent</code>](Overspill.lean#L28) | [Variety/SlowSequences](../../../MaassForms/Variety/SlowSequences.lean) |
| [Containment.lean](Containment.lean) | [<code>Inside</code>](Containment.lean#L8) | [<code>Incl.inside</code>](Containment.lean#L59) | [Hull/CoveringsInclusions](../../../MaassForms/Variety/Hull/CoveringsInclusions.lean) |
| [Covering.lean](Covering.lean) | — | [<code>Varieties.exists_covers_of_inside</code>](Covering.lean#L93) | [Containment](Containment.lean) |
| [VolumeWitness.lean](VolumeWitness.lean) | — | [<code>exists_witness</code>](VolumeWitness.lean#L8) | [Limit/VolumeSemicontinuity](../../../MaassForms/Variety/Limit/VolumeSemicontinuity.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>Cheaper</code>](NormalForm.lean#L9) | [<code>exists_normal'</code>](NormalForm.lean#L87) | [Sheaves/ClassRelations](../../../MaassForms/Variety/Axiomatic/Sheaves/ClassRelations.lean) |
| [Defs.lean](Defs.lean) | [<code>Shared</code>](Defs.lean#L10) | — | [Balls/Defs](../Balls/Defs.lean) |
| [Taming.lean](Taming.lean) | [<code>Mild</code>](Taming.lean#L88) | [<code>length_le</code>](Taming.lean#L156) | [NormalForm](NormalForm.lean) |
| [Corank.lean](Corank.lean) | [<code>Close</code>](Corank.lean#L74) | [<code>length_le</code>](Corank.lean#L107) | [Taming](Taming.lean) |
| [Powers.lean](Powers.lean) | — | [<code>Rational.dot_bundle</code>](Powers.lean#L28) | [Jets/LineBundles](../Jets/LineBundles.lean) |
| [BoundedPower.lean](BoundedPower.lean) | [<code>Enters</code>](BoundedPower.lean#L14) | [<code>exists_seed</code>](BoundedPower.lean#L62) | [Powers](Powers.lean) |
| [ClassLengths.lean](ClassLengths.lean) | — | [<code>eventually_norm_cls_sub</code>](ClassLengths.lean#L27) | [Powers](Powers.lean) |
| [SlowGrowthUnits.lean](SlowGrowthUnits.lean) | [<code>Tight</code>](SlowGrowthUnits.lean#L33) | [<code>HasNearMaximalVolume.length_le</code>](SlowGrowthUnits.lean#L83) | [Powers](Powers.lean) |
| [FarJetClass.lean](FarJetClass.lean) | [<code>Steady</code>](FarJetClass.lean#L42) | [<code>Seed.length_jets_le</code>](FarJetClass.lean#L58) | [SlowGrowthUnits](SlowGrowthUnits.lean) |
| [BigLineBundle.lean](BigLineBundle.lean) | [<code>Ahead</code>](BigLineBundle.lean#L63) | [<code>Origin.eventually_seed</code>](BigLineBundle.lean#L95) | [SlowGrowthUnits](SlowGrowthUnits.lean) |
| [PowerJets.lean](PowerJets.lean) | [<code>Stage</code>](PowerJets.lean#L18) | [<code>mild</code>](PowerJets.lean#L134) | [FarJetClass](FarJetClass.lean) |
| [TameJetClass.lean](TameJetClass.lean) | — | [<code>MovingFatPoint₂.Trim.exists_tame</code>](TameJetClass.lean#L51) | [PowerJets](PowerJets.lean) |
| [ResidueFieldJets.lean](ResidueFieldJets.lean) | — | [<code>exists_near_terms</code>](ResidueFieldJets.lean#L34) | [TameJetClass](TameJetClass.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_shared</code>](Main.lean#L28) | [ResidueFieldJets](ResidueFieldJets.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 8 | [Roof/Main](../../../MaassForms/Variety/Roof/Main.lean) → [SharedClass/Powers](Powers.lean) |
| TameSystems | 8 | [Limit/Defs](../../TameSystems/Limit/Defs.lean) → [SharedClass/Defs](Defs.lean) |
| Balls | 4 | [Generic/Main](../Balls/Generic/Main.lean) → [SharedClass/Main](Main.lean) |
| BaseChange | 4 | [ClassCalculus/Rulings](../../BaseChange/ClassCalculus/Rulings.lean) → [SharedClass/Main](Main.lean) |
| Jets | 4 | [Jets/FatPointExistence](../Jets/FatPointExistence.lean) → [SharedClass/ResidueFieldJets](ResidueFieldJets.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [SharedClass/ResidueFieldJets](ResidueFieldJets.lean) → [CommonClass/Main](../../../SteinbergRankThree/Descent/Tower/Construction/CommonClass/Main.lean) |
| HybridCorrelationCriterion | 1 | [SharedClass/Main](Main.lean) → [Smoothing/FixedTerm](../../HybridCorrelationCriterion/Tower/Smoothing/FixedTerm.lean) |
| Jets | 1 | [SharedClass/Containment](Containment.lean) → [Jets/ConstantSystems](../Jets/ConstantSystems.lean) |
| Main.lean | 1 | [SharedClass/Main](Main.lean) → [Multipliers/Main](../Main.lean) |
| Tails | 1 | [SharedClass/Taming](Taming.lean) → [Block/TameQuotient](../Tails/Block/TameQuotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
