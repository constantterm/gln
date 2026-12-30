# Cuts

[Project guide](../../../../README.md) · [Up to SignComparison](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Cuts</code>

**Scope.** 12 local files, 24 Lean files including subdirectories, 2,279 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 7 structure, 1 inductive, 1 abbrev, 140 theorem.

## Reading path

One exit from this directory is [NearClassProjection](NearClassProjection.lean), imported by [RankTwo/SignComparison/NoOppositeForm](../NoOppositeForm.lean). Follow that import in reverse to see the surrounding argument.

[Cuts/NearClassProjection](NearClassProjection.lean) → [SignComparison/NoOppositeForm](../NoOppositeForm.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NearClassProjection.lean](NearClassProjection.lean#L8) at line 8

~~~lean
theorem both (X : Stage) (diagonals : HasDiagonals X.S) (φ) (type : IsType φ) : ∀ᶠ F in typicalFar X.W, F.IsFine → ∀ f (good : F.IsGood X.R f),
~~~

From [Model/RelationMultiplication.lean](Model/RelationMultiplication.lean#L45) at line 45

~~~lean
theorem Stages.Presents.multiplies (p : 𝒮.Presents τ Y) (gen : 𝒮.Generic) : p.meaning.Multiplies := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Model](Model/README.md) | 3 | [<code>Stages.Presents.multiplies</code>](Model/RelationMultiplication.lean#L45) |
| [Scaling](Scaling/README.md) | 9 | [<code>Halves.hasLines</code>](Scaling/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Solutions.lean](Solutions.lean) | [<code>IsSol</code>](Solutions.lean#L12) | [<code>IsSol.back</code>](Solutions.lean#L179) | [Frames/EmbeddedSubsystems](../../Descent/Frames/EmbeddedSubsystems.lean) |
| [PoissonLemma.lean](PoissonLemma.lean) | [<code>IsPower</code>](PoissonLemma.lean#L12) | [<code>incl_map</code>](PoissonLemma.lean#L175) | [Solutions](Solutions.lean) |
| [SharpCutExistence.lean](SharpCutExistence.lean) | [<code>Low</code>](SharpCutExistence.lean#L11) | [<code>exists_solutionsNearlyGenerate</code>](SharpCutExistence.lean#L184) | [PoissonLemma](PoissonLemma.lean) |
| [BogomolovInequality.lean](BogomolovInequality.lean) | — | [<code>share_mul_le</code>](BogomolovInequality.lean#L69) | [Pairing/ExtremalProduct](../../Descent/Pairing/ExtremalProduct.lean) |
| [NumericalEquivalence.lean](NumericalEquivalence.lean) | [<code>Square</code>](NumericalEquivalence.lean#L63) | [<code>passes_of_squares</code>](NumericalEquivalence.lean#L137) | [SharpCutExistence](SharpCutExistence.lean) |
| [Defs.lean](Defs.lean) | [<code>HasLines</code>](Defs.lean#L12) | — | [Pairing/VolumeLimit](../../Descent/Pairing/VolumeLimit.lean) |
| [SubsheafTrace.lean](SubsheafTrace.lean) | [<code>Realises</code>](SubsheafTrace.lean#L14) | [<code>exists_realises</code>](SubsheafTrace.lean#L77) | [Defs](Defs.lean) |
| [UniformCut.lean](UniformCut.lean) | [<code>Blade</code>](UniformCut.lean#L100) | [<code>nonempty_blade</code>](UniformCut.lean#L117) | [Defs](Defs.lean) |
| [CutSolutionsInModel.lean](CutSolutionsInModel.lean) | [<code>Blade.IsCuttingBlock</code>](CutSolutionsInModel.lean#L24) | [<code>Blade.IsCuttingBlock.eventually_generates_solutions</code>](CutSolutionsInModel.lean#L51) | [UniformCut](UniformCut.lean) |
| [StrongLimit.lean](StrongLimit.lean) | — | [<code>hasKnives_of_lines</code>](StrongLimit.lean#L70) | [CutSolutionsInModel](CutSolutionsInModel.lean) |
| [Main.lean](Main.lean) | — | [<code>Halves.hasKnives</code>](Main.lean#L21) | [StrongLimit](StrongLimit.lean) |
| [NearClassProjection.lean](NearClassProjection.lean) | — | [<code>both</code>](NearClassProjection.lean#L8) | [Main](Main.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 18 | [Descent/FarNearClasses](../../Descent/FarNearClasses.lean) → [Cuts/Main](Main.lean) |
| Defs.lean | 3 | [SignComparison/Defs](../Defs.lean) → [Cuts/CutSolutionsInModel](CutSolutionsInModel.lean) |
| GenericSurface | 3 | [Bases/HullHomogeneity](../../GenericSurface/Bases/HullHomogeneity.lean) → [Cuts/StrongLimit](StrongLimit.lean) |
| MaassForms | 3 | [Cut/Systems](../../../MaassForms/Variety/Cut/Systems.lean) → [Cuts/Solutions](Solutions.lean) |
| Multipliers | 3 | [Local/Basic](../../Multipliers/Balls/Local/Basic.lean) → [Cuts/CutSolutionsInModel](CutSolutionsInModel.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Model/RelationMultiplication](Model/RelationMultiplication.lean) → [SignComparison/Defs](../Defs.lean) |
| FarClasses | 1 | [Model/RelationMultiplication](Model/RelationMultiplication.lean) → [FarClasses/LimitRelations](../FarClasses/LimitRelations.lean) |
| NoOppositeForm.lean | 1 | [Cuts/NearClassProjection](NearClassProjection.lean) → [SignComparison/NoOppositeForm](../NoOppositeForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
