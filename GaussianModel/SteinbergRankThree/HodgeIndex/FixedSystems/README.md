# Fixed Systems

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.FixedSystems</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,003 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 103 theorem.

## Reading path

One exit from this directory is [Mixtures](Mixtures.lean), imported by [SteinbergRankThree/HodgeIndex/VarietyTheory](../VarietyTheory.lean). Follow that import in reverse to see the surrounding argument.

[FixedSystems/Mixtures](Mixtures.lean) → [HodgeIndex/VarietyTheory](../VarietyTheory.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Mixtures.lean](Mixtures.lean#L53) at line 53

~~~lean
theorem chern_add_le (x : V.Finite (sys N A)) (c : V.const C) (l : C ≤ N) : V.chern (sys C A) + V.chern (sys N (A ⊔ C)) ≤ V.chern (sys N A) := by
~~~

From [Embeddings.lean](Embeddings.lean#L211) at line 211

~~~lean
@[simp] theorem scale_comp : (ψ.comp φ).scale = ψ.scale * φ.scale := by rw [scale_eq]; simp
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedSpan.lean](CompletedSpan.lean) | [<code>Pairing</code>](CompletedSpan.lean#L14) | [<code>exists_space</code>](CompletedSpan.lean#L81) | [HodgeIndex/LorentzForms](../LorentzForms.lean) |
| [FiniteDegree.lean](FiniteDegree.lean) | — | [<code>mix</code>](FiniteDegree.lean#L100) | [PointWeightCost/Defs](../PointWeightCost/Defs.lean) |
| [Petridis.lean](Petridis.lean) | — | [<code>exists_covers_map</code>](Petridis.lean#L116) | [Volume/Degree](../Volume/Degree.lean) |
| [Powers.lean](Powers.lean) | [<code>Variety.powers</code>](Powers.lean#L12) | [<code>hasVolume_up</code>](Powers.lean#L38) | [FiniteDegree](FiniteDegree.lean) |
| [NefClasses.lean](NefClasses.lean) | — | [<code>exists_nef_le</code>](NefClasses.lean#L112) | [HodgeIndex/Classes](../Classes.lean) |
| [Mixtures.lean](Mixtures.lean) | — | [<code>chern_add_le</code>](Mixtures.lean#L53) | [NefClasses](NefClasses.lean) |
| [Width.lean](Width.lean) | — | [<code>exists_polarisation_of</code>](Width.lean#L72) | [NefClasses](NefClasses.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>toHom</code>](Embeddings.lean#L110) | [<code>scale_comp</code>](Embeddings.lean#L211) | [Width](Width.lean) |
| [Semicontinuity.lean](Semicontinuity.lean) | — | [<code>exists_dot_le</code>](Semicontinuity.lean#L45) | [Width](Width.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volume | 3 | [Powers/LawOfLargeNumbers](../Volume/Powers/LawOfLargeNumbers.lean) → [FixedSystems/Mixtures](Mixtures.lean) |
| MaassForms | 2 | [RichFields/HallStatement](../../../MaassForms/RichFields/HallStatement.lean) → [FixedSystems/Petridis](Petridis.lean) |
| Classes.lean | 1 | [HodgeIndex/Classes](../Classes.lean) → [FixedSystems/NefClasses](NefClasses.lean) |
| LorentzForms.lean | 1 | [HodgeIndex/LorentzForms](../LorentzForms.lean) → [FixedSystems/CompletedSpan](CompletedSpan.lean) |
| PointWeightCost | 1 | [PointWeightCost/Defs](../PointWeightCost/Defs.lean) → [FixedSystems/FiniteDegree](FiniteDegree.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 5 | [FixedSystems/Embeddings](Embeddings.lean) → [BaseChange/NefAdjoint](../../Descent/BaseChange/NefAdjoint.lean) |
| Volume | 4 | [FixedSystems/Mixtures](Mixtures.lean) → [Volume/BogomolovSubsystems](../Volume/BogomolovSubsystems.lean) |
| VarietyTheory.lean | 3 | [FixedSystems/Embeddings](Embeddings.lean) → [HodgeIndex/VarietyTheory](../VarietyTheory.lean) |
| DimensionCount | 2 | [FixedSystems/Mixtures](Mixtures.lean) → [DimensionCount/Bogomolov](../DimensionCount/Bogomolov.lean) |
| IntersectionForm | 2 | [FixedSystems/CompletedSpan](CompletedSpan.lean) → [IntersectionForm/Main](../IntersectionForm/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
