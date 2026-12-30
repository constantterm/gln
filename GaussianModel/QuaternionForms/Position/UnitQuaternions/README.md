# Unit Quaternions

[Project guide](../../../../README.md) · [Up to Position](../README.md)

<code>GaussianModel.QuaternionForms.Position.UnitQuaternions</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,563 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 2 abbrev, 15 instance, 268 theorem.

## Reading path

One exit from this directory is [UnitQuaternionTheorems](UnitQuaternionTheorems.lean), imported by [QuaternionForms/LocalFactors/UnitaryDecomposition](../../LocalFactors/UnitaryDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[UnitQuaternions/UnitQuaternionTheorems](UnitQuaternionTheorems.lean) → [LocalFactors/UnitaryDecomposition](../../LocalFactors/UnitaryDecomposition.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L39) at line 39

~~~lean
theorem mem_image {N : Subgroup D} {q : S3} : q ∈ S.image N ↔ ∃ σ ∈ N, (σ, q) ∈ S.graph := by simp [image, Subgroup.mem_prod, and_comm]
~~~

From [Char.lean](Char.lean#L62) at line 62

~~~lean
theorem Spin.hasSum_integral {H : Subgroup S3} [IsClosed (H : Set S3)] {f : S3 → ℝ} (c : Continuous f) (l : |r| < 1) (p : S3) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Shape</code>](Defs.lean#L23) | [<code>mem_image</code>](Defs.lean#L39) | [RankOne/Rotation](../../../Foundations/CompactLieGroups/RankOne/Rotation.lean) |
| [CircleAndHopfMap.lean](CircleAndHopfMap.lean) | [<code>conjBy</code>](CircleAndHopfMap.lean#L10) | [<code>hopf_eq_or_iff</code>](CircleAndHopfMap.lean#L161) | [Defs](Defs.lean) |
| [EulerAngles.lean](EulerAngles.lean) | [<code>e</code>](EulerAngles.lean#L7) | [<code>exists_turns</code>](EulerAngles.lean#L38) | [Defs](Defs.lean) |
| [Haar.lean](Haar.lean) | [<code>haarOn_isProbability</code>](Haar.lean#L16) | [<code>haarOn_center</code>](Haar.lean#L159) | [CircleAndHopfMap](CircleAndHopfMap.lean) |
| [NahmPole.lean](NahmPole.lean) | — | [<code>exists_action_of_nahm_pole</code>](NahmPole.lean#L96) | [EulerAngles](EulerAngles.lean) |
| [Char.lean](Char.lean) | — | [<code>Spin.hasSum_integral</code>](Char.lean#L62) | [Haar](Haar.lean) |
| [NewtonPotential.lean](NewtonPotential.lean) | — | [<code>Spin.newton_one_eq</code>](NewtonPotential.lean#L128) | [Haar](Haar.lean) |
| [Casimir.lean](Casimir.lean) | [<code>Turns</code>](Casimir.lean#L11) | [<code>Spin.integral_harmonic</code>](Casimir.lean#L125) | [Char](Char.lean) |
| [Shape.lean](Shape.lean) | [<code>Spin.units</code>](Shape.lean#L8) | [<code>exists_hom</code>](Shape.lean#L129) | [NewtonPotential](NewtonPotential.lean) |
| [ClosedSubgroups.lean](ClosedSubgroups.lean) | — | [<code>classification</code>](ClosedSubgroups.lean#L37) | [CircleAndHopfMap](CircleAndHopfMap.lean) |
| [MultipoleExpansion.lean](MultipoleExpansion.lean) | [<code>spinCoeff</code>](MultipoleExpansion.lean#L12) | [<code>spinCoeff_nonneg</code>](MultipoleExpansion.lean#L114) | [Casimir](Casimir.lean) |
| [NahmPoleTheorems.lean](NahmPoleTheorems.lean) | — | — | [Casimir](Casimir.lean) |
| [NewtonianPotential.lean](NewtonianPotential.lean) | — | [<code>tendsto_newton</code>](NewtonianPotential.lean#L89) | [MultipoleExpansion](MultipoleExpansion.lean) |
| [SubgroupMeans.lean](SubgroupMeans.lean) | — | [<code>lintegral_newton_left'</code>](SubgroupMeans.lean#L88) | [NewtonianPotential](NewtonianPotential.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>newton_source</code>](Uniqueness.lean#L137) | [NewtonianPotential](NewtonianPotential.lean) |
| [UnitQuaternionTheorems.lean](UnitQuaternionTheorems.lean) | — | — | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [RankOne/Rotation](../../../Foundations/CompactLieGroups/RankOne/Rotation.lean) → [UnitQuaternions/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [UnitQuaternions/Char](Char.lean) → [LanglandsGroupLocalParameters/InertiaInvariantsFactor](../../../../AutomorphicForms/GeneralLinear/NumberFields/GaloisRepresentations/LanglandsGroupLocalParameters/InertiaInvariantsFactor.lean) |
| Nahm | 2 | [UnitQuaternions/UnitQuaternionTheorems](UnitQuaternionTheorems.lean) → [Nahm/ConeChart](../Nahm/ConeChart.lean) |
| Statement | 2 | [UnitQuaternions/Defs](Defs.lean) → [Statement/Factors](../../Statement/Factors.lean) |
| Density.lean | 1 | [UnitQuaternions/Defs](Defs.lean) → [Position/Density](../Density.lean) |
| LocalFactors | 1 | [UnitQuaternions/UnitQuaternionTheorems](UnitQuaternionTheorems.lean) → [LocalFactors/UnitaryDecomposition](../../LocalFactors/UnitaryDecomposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
