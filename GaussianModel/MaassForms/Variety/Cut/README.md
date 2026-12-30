# Cut

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.Cut</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,060 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 156 theorem.

## Reading path

One exit from this directory is [Rulings](Rulings.lean), imported by [Heights/FarCycle/Ample](../../../AllRanks/Heights/FarCycle/Ample.lean). Follow that import in reverse to see the surrounding argument.

[Cut/Rulings](Rulings.lean) → [FarCycle/Ample](../../../AllRanks/Heights/FarCycle/Ample.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Rulings.lean](Rulings.lean#L119) at line 119

~~~lean
theorem newton (m : i ∈ s) (x : 𝓕.Over X) (v : 𝓕.Box V (Pi.single i δ)) (l : 0 ≤ Λ) (l' : 0 ≤ Λ') :
~~~

From [Existence.lean](Existence.lean#L124) at line 124

~~~lean
theorem IsPad.hasCut {x α : ℝ} (h : 𝓕.IsPad T κ fun _ => x) (t : 𝓕.Timed V j τ) (v : 𝓕.Even V a) (o : ∀ r : ℕ, 𝓕.Absorbed (T * V ^ r) κ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoissonLaw.lean](PoissonLaw.lean) | — | [<code>exists_weights</code>](PoissonLaw.lean#L95) | [Variety/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Knife</code>](Defs.lean#L12) | [<code>cutConst_nonneg</code>](Defs.lean#L48) | [Variety/SlowSequences](../SlowSequences.lean) |
| [Subspaces.lean](Subspaces.lean) | — | [<code>Sys.IsCut.exists_on</code>](Subspaces.lean#L265) | [Defs](Defs.lean) |
| [Systems.lean](Systems.lean) | [<code>Spans</code>](Systems.lean#L151) | [<code>spans_fill</code>](Systems.lean#L191) | [Subspaces](Subspaces.lean) |
| [Degree.lean](Degree.lean) | — | [<code>tilt_le</code>](Degree.lean#L94) | [Systems](Systems.lean) |
| [PoissonTaylor.lean](PoissonTaylor.lean) | [<code>mean</code>](PoissonTaylor.lean#L65) | [<code>taylor</code>](PoissonTaylor.lean#L183) | [Systems](Systems.lean) |
| [DescentInOneField.lean](DescentInOneField.lean) | [<code>Misses</code>](DescentInOneField.lean#L59) | [<code>exists_misses</code>](DescentInOneField.lean#L90) | [PoissonTaylor](PoissonTaylor.lean) |
| [Family.lean](Family.lean) | — | [<code>IsCut.deg_le</code>](Family.lean#L155) | [Degree](Degree.lean) |
| [Existence.lean](Existence.lean) | — | [<code>IsPad.hasCut</code>](Existence.lean#L124) | [Family](Family.lean) |
| [PoissonLemma.lean](PoissonLemma.lean) | — | [<code>HasCut.cls_le</code>](PoissonLemma.lean#L146) | [Family](Family.lean) |
| [Basic.lean](Basic.lean) | — | — | [PoissonLemma](PoissonLemma.lean) |
| [Rulings.lean](Rulings.lean) | — | [<code>newton</code>](Rulings.lean#L119) | [PoissonLemma](PoissonLemma.lean) |
| [DescentStep.lean](DescentStep.lean) | — | [<code>exists_step</code>](DescentStep.lean#L187) | [Rulings](Rulings.lean) |
| [Main.lean](Main.lean) | — | — | [DescentStep](DescentStep.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hull | 4 | [Hull/Basic](../Hull/Basic.lean) → [Cut/Systems](Systems.lean) |
| Degree | 2 | [Degree/Block](../Degree/Block.lean) → [Cut/Degree](Degree.lean) |
| RichFields | 2 | [RichFields/Complement](../../RichFields/Complement.lean) → [Cut/Subspaces](Subspaces.lean) |
| Defs.lean | 1 | [Variety/Defs](../Defs.lean) → [Cut/PoissonLaw](PoissonLaw.lean) |
| Order | 1 | [Order/Main](../Order/Main.lean) → [Cut/PoissonLemma](PoissonLemma.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 32 | [Cut/Degree](Degree.lean) → [Slopes/FramesOfHeight](../../../RankTwo/BaseChange/Slopes/FramesOfHeight.lean) |
| Main.lean | 14 | [Cut/Basic](Basic.lean) → [Variety/Main](../Main.lean) |
| RiemannRoch | 4 | [Cut/Basic](Basic.lean) → [RiemannRoch/LineBundles](../RiemannRoch/LineBundles.lean) |
| Roof | 3 | [Cut/Basic](Basic.lean) → [Roof/LargeNumbers](../Roof/LargeNumbers.lean) |
| Axiomatic | 2 | [Cut/Basic](Basic.lean) → [Roofs/IndependentSums](../Axiomatic/Roofs/IndependentSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
