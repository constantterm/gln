# Modules

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Transport.Modules</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,500 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 27 def, 5 structure, 1 class, 4 abbrev, 8 instance, 170 theorem.

## Reading path

One exit from this directory is [AmpleDegreeAxes](AmpleDegreeAxes.lean), imported by [Transport/ThinSheafRoofs/NarrowPolytopes](../ThinSheafRoofs/NarrowPolytopes.lean). Follow that import in reverse to see the surrounding argument.

[Modules/AmpleDegreeAxes](AmpleDegreeAxes.lean) → [ThinSheafRoofs/NarrowPolytopes](../ThinSheafRoofs/NarrowPolytopes.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AmpleDegreeAxes.lean](AmpleDegreeAxes.lean#L191) at line 191

~~~lean
theorem IsAmple.same (k : IsAmple A 𝔸'.h) (no : 𝔸.NoZero (.range 𝔸'.x)) : Same 𝔸 𝔸' := have := Same.refl (𝔸 := 𝔸); ⟨no, fun i => k.pow_mem A.mem (𝔸'.mem i)⟩
~~~

From [HilbertPolynomial.lean](HilbertPolynomial.lean#L21) at line 21

~~~lean
theorem polyFun_ext_range [DecidableEq G] [Module ℝ G] {B S : Type} [Ring B] [SetLike S B] [AddSubgroupClass S B] {𝒜 : G → S} [GradedRing 𝒜] {r : ℕ} {𝔸 : Axes 𝒜 r}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MappingCone.lean](MappingCone.lean) | [<code>coneTerm</code>](MappingCone.lean#L11) | [<code>splits</code>](MappingCone.lean#L40) | [RationalHeart/NaturalCone](../../../GenericFibre/RationalHeart/NaturalCone.lean) |
| [AcyclicComplex.lean](AcyclicComplex.lean) | — | [<code>saturated_of_good</code>](AcyclicComplex.lean#L37) | [Roof/Free](../../../QuantitativeTransport/Roof/Free.lean) |
| [Defs.lean](Defs.lean) | [<code>Rounding</code>](Defs.lean#L17) | — | [Transport/Defs](../Defs.lean) |
| [TwistBounds.lean](TwistBounds.lean) | [<code>IsSize</code>](TwistBounds.lean#L17) | [<code>total_le</code>](TwistBounds.lean#L199) | [Transport/Defs](../Defs.lean) |
| [AmpleDegreeAxes.lean](AmpleDegreeAxes.lean) | [<code>Same</code>](AmpleDegreeAxes.lean#L41) | [<code>IsAmple.same</code>](AmpleDegreeAxes.lean#L191) | [Roof/Rows](../../../QuantitativeTransport/Roof/Rows.lean) |
| [Basic.lean](Basic.lean) | [<code>lossAt</code>](Basic.lean#L30) | [<code>thin_mono</code>](Basic.lean#L166) | [AmpleDegreeAxes](AmpleDegreeAxes.lean) |
| [FreeResolution.lean](FreeResolution.lean) | [<code>cover</code>](FreeResolution.lean#L38) | [<code>IsExact.rounding</code>](FreeResolution.lean#L131) | [AmpleDegreeAxes](AmpleDegreeAxes.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | — | [<code>polyFun_ext_range</code>](HilbertPolynomial.lean#L21) | [AmpleDegreeAxes](AmpleDegreeAxes.lean) |
| [SpannedComplex.lean](SpannedComplex.lean) | [<code>IsNearAt</code>](SpannedComplex.lean#L72) | [<code>IsHull.near</code>](SpannedComplex.lean#L99) | [AmpleDegreeAxes](AmpleDegreeAxes.lean) |
| [RoundingRows.lean](RoundingRows.lean) | [<code>mono</code>](RoundingRows.lean#L16) | [<code>lossAt_eq</code>](RoundingRows.lean#L53) | [FreeResolution](FreeResolution.lean) |
| [CutAtAngle.lean](CutAtAngle.lean) | [<code>hullScale</code>](CutAtAngle.lean#L13) | [<code>hasParts</code>](CutAtAngle.lean#L52) | [SpannedComplex](SpannedComplex.lean) |
| [JointInjectivity.lean](JointInjectivity.lean) | — | [<code>separates</code>](JointInjectivity.lean#L63) | [RoundingRows](RoundingRows.lean) |
| [RoofExistence.lean](RoofExistence.lean) | [<code>IsSeed</code>](RoofExistence.lean#L17) | [<code>Seed.exists_isRoof_rounding</code>](RoofExistence.lean#L137) | [CutAtAngle](CutAtAngle.lean) |
| [ThickComplexes.lean](ThickComplexes.lean) | — | [<code>cut</code>](ThickComplexes.lean#L61) | [Basic](Basic.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuantitativeTransport | 4 | [Roof/Rows](../../../QuantitativeTransport/Roof/Rows.lean) → [Modules/AmpleDegreeAxes](AmpleDegreeAxes.lean) |
| Defs.lean | 3 | [Transport/Defs](../Defs.lean) → [Modules/AmpleDegreeAxes](AmpleDegreeAxes.lean) |
| Model | 3 | [Model/Algebra](../../Model/Algebra.lean) → [Modules/AmpleDegreeAxes](AmpleDegreeAxes.lean) |
| GenericFibre | 1 | [RationalHeart/NaturalCone](../../../GenericFibre/RationalHeart/NaturalCone.lean) → [Modules/MappingCone](MappingCone.lean) |
| TransportedSheaves.lean | 1 | [Transport/TransportedSheaves](../TransportedSheaves.lean) → [Modules/ThickComplexes](ThickComplexes.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StabilityConditions | 7 | [Modules/HilbertPolynomial](HilbertPolynomial.lean) → [StabilityConditions/Main](../StabilityConditions/Main.lean) |
| Robustness | 6 | [Modules/AmpleDegreeAxes](AmpleDegreeAxes.lean) → [Covers/LatticeEmbedding](../../Robustness/Covers/LatticeEmbedding.lean) |
| FarBound | 5 | [Modules/HilbertPolynomial](HilbertPolynomial.lean) → [TorsionSheavesShort/SizeOneMultiples](../../FarBound/TorsionSheavesShort/SizeOneMultiples.lean) |
| ThinSheafRoofs | 5 | [Modules/AmpleDegreeAxes](AmpleDegreeAxes.lean) → [ThinSheafRoofs/NarrowPolytopes](../ThinSheafRoofs/NarrowPolytopes.lean) |
| Boundary | 2 | [Modules/ThickComplexes](ThickComplexes.lean) → [NarrowDenominators/DenominatorBound](../../Boundary/NarrowDenominators/DenominatorBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
