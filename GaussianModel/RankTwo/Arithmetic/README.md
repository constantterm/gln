# Arithmetic

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.Arithmetic</code>

**Scope.** 4 local files, 56 Lean files including subdirectories, 5,144 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 73 def, 30 structure, 4 class, 14 abbrev, 25 instance, 416 theorem.

## Reading path

One exit from this directory is [Closure/ClosedFields](Closure/ClosedFields.lean), imported by [Varieties/Pascal/Germs](../../Varieties/Pascal/Germs.lean). Follow that import in reverse to see the surrounding argument.

[Closure/ClosedFields](Closure/ClosedFields.lean) → [Pascal/Germs](../../Varieties/Pascal/Germs.lean) → … 6 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Closure/ClosedFields.lean](Closure/ClosedFields.lean#L66) at line 66

~~~lean
theorem exists_emb_of_point (x : Maass.PPoint N Ω') (σ : PartialFieldEmb E Ω') (h : ∀ ⦃ι : Type⦄ [Finite ι] ⦃X : Ω.Sub ι⦄, E X → x X = σ X) :
~~~

From [GeometricHypotheses.lean](GeometricHypotheses.lean#L9) at line 9

~~~lean
structure Tight (b : RayPrime → ℝ) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 10 | [<code>tendsto_means</code>](Assembly/ReducedMeans.lean#L43) |
| [Closure](Closure/README.md) | 7 | [<code>exists_emb_of_point</code>](Closure/ClosedFields.lean#L66) |
| [Sampling](Sampling/README.md) | 14 | [<code>volume_not_recurs_le</code>](Sampling/Recurrence.lean#L97) |
| [Stepanov](Stepanov/README.md) | 21 | [<code>residues</code>](Stepanov/Main.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PositionBoxes.lean](PositionBoxes.lean) | [<code>box</code>](PositionBoxes.lean#L11) | [<code>mul_le_legs</code>](PositionBoxes.lean#L87) | [Square/Functions](../Square/Functions.lean) |
| [GeometricHypotheses.lean](GeometricHypotheses.lean) | [<code>Tight</code>](GeometricHypotheses.lean#L9) | — | [Covers/Frobenius](../BaseField/Covers/Frobenius.lean) |
| [Defs.lean](Defs.lean) | [<code>Closure</code>](Defs.lean#L12) | [<code>eventually_remote</code>](Defs.lean#L60) | [PositionBoxes](PositionBoxes.lean) |
| [FieldProperties.lean](FieldProperties.lean) | [<code>Path</code>](FieldProperties.lean#L13) | [<code>turn</code>](FieldProperties.lean#L35) | [PositionBoxes](PositionBoxes.lean) |

## Inputs from outside

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 40 | [Conjugates/Basic](../../MaassForms/RemoteFields/Conjugates/Basic.lean) → [Closure/ClosedFields](Closure/ClosedFields.lean) |
| Foundations | 21 | [Hensel/Main](../../Foundations/Nullstellensatz/Hensel/Main.lean) → [Closure/ClosedFields](Closure/ClosedFields.lean) |
| Square | 20 | [Division/Main](../Square/Division/Main.lean) → [Stepanov/Main](Stepanov/Main.lean) |
| BaseField | 11 | [Covers/Frobenius](../BaseField/Covers/Frobenius.lean) → [Arithmetic/GeometricHypotheses](GeometricHypotheses.lean) |
| Algebraicity | 3 | [Algebraicity/Defs](../Algebraicity/Defs.lean) → [Assembly/GaloisClasses](Assembly/GaloisClasses.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 17 | [Assembly/BaseFields](Assembly/BaseFields.lean) → [Legs/Main](../SignComparison/Legs/Main.lean) |
| HybridCorrelationCriterion | 13 | [Stepanov/Main](Stepanov/Main.lean) → [EigenvalueCorrelation/Correlation](../HybridCorrelationCriterion/EigenvalueCorrelation/Correlation.lean) |
| Lift | 4 | [Assembly/ReducedMeans](Assembly/ReducedMeans.lean) → [Series/GluedTranslates](../Lift/NearModule/Series/GluedTranslates.lean) |
| FormsAsCovers | 3 | [Closure/ClosedFields](Closure/ClosedFields.lean) → [AlgebraicClosure/Descent](../../FormsAsCovers/MainTheorem/PiecesTheorem/AlgebraicClosure/Descent.lean) |
| Congruence | 2 | [Assembly/Points](Assembly/Points.lean) → [FibreToQuadrics/AlongPath](../Congruence/FibreToQuadrics/AlongPath.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
