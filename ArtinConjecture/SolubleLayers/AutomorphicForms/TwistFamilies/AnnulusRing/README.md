# Annulus Ring

[Project guide](../../../../../README.md) · [Up to TwistFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.TwistFamilies.AnnulusRing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 458 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[AnnulusRing/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L153) at line 153

~~~lean
theorem exp (h7 : 7 ≤ p) (f0 : 0 < f) (n0 : 0 < n) (hH : IsExt f H) {ρ τ} {c : Γ p → Fin d → O} (σ) (ne : σ ≠ τ)
~~~

From [FunctionsOnAnnulus.lean](FunctionsOnAnnulus.lean#L158) at line 158

~~~lean
theorem IsAnn.exists_map (h : IsAnn s) (h7 : 7 ≤ p) (j : T →+* U) {O : Type} [CommRing O] (ι : O →+* Qp p) (inj : Function.Injective ι) (k : O →+* T)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSequence.lean](RegularSequence.lean) | [<code>Seq</code>](RegularSequence.lean#L9) | [<code>reg_complete</code>](RegularSequence.lean#L78) | [AnnulusCohomology/NullClasses](../AnnulusCohomology/NullClasses.lean) |
| [FunctionsOnAnnulus.lean](FunctionsOnAnnulus.lean) | [<code>IsAnn</code>](FunctionsOnAnnulus.lean#L38) | [<code>IsAnn.exists_map</code>](FunctionsOnAnnulus.lean#L158) | [PeriodRings/TensorShapiro](../../../PadicPeriods/PeriodRings/TensorShapiro.lean) |
| [Main.lean](Main.lean) | [<code>sN</code>](Main.lean#L18) | [<code>exp</code>](Main.lean#L153) | [FunctionsOnAnnulus](FunctionsOnAnnulus.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriods | 4 | [PadicPeriods/Embeddings](../../../PadicPeriods/Embeddings.lean) → [AnnulusRing/Main](Main.lean) |
| AnnulusCohomology | 3 | [AnnulusCohomology/Classes](../AnnulusCohomology/Classes.lean) → [AnnulusRing/Main](Main.lean) |
| Algebra | 1 | [CompleteLocalRings/Completeness](../../../Algebra/CompleteLocalRings/Completeness.lean) → [AnnulusRing/Main](Main.lean) |
| BoundaryPoints | 1 | [BoundaryRing/GaussNorms](../../../BoundaryPoints/BoundaryRing/GaussNorms.lean) → [AnnulusRing/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [AnnulusRing/FunctionsOnAnnulus](FunctionsOnAnnulus.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryValueHypotheses.lean | 1 | [AnnulusRing/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../BoundaryValueHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
