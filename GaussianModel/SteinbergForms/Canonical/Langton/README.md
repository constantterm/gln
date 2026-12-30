# Langton

[Project guide](../../../../README.md) · [Up to Canonical](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Langton</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 3,325 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 58 def, 19 structure, 16 abbrev, 7 instance, 272 theorem.

## Reading path

One exit from this directory is [ClassesKillDivisor](ClassesKillDivisor.lean), imported by [Canonical/Forms/ProportionalClasses](../Forms/ProportionalClasses.lean). Follow that import in reverse to see the surrounding argument.

[Langton/ClassesKillDivisor](ClassesKillDivisor.lean) → [Forms/ProportionalClasses](../Forms/ProportionalClasses.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClassesKillDivisor.lean](ClassesKillDivisor.lean#L87) at line 87

~~~lean
theorem IsIdeal.exists_poly [NeZero n] {ι : Type} [Fintype ι] [o : Nonempty ι] {Z} (I : IsIdeal K d Z) (cells : K.Cells) (dim : K.Dim (d + 2)) {r : ℝ}
~~~

From [FibreAxioms.lean](FibreAxioms.lean#L127) at line 127

~~~lean
theorem acyclic {j w} (n : j ≠ 0) (p : ∀ s, 0 < w s) : (Y.L.twist j w).h Y.𝔉.unit ≤ 0 := Y.nef n (p · |>.le)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Whitney.lean](Whitney.lean) | [<code>Smooth</code>](Whitney.lean#L77) | [<code>whitney₂</code>](Whitney.lean#L154) | <code>Mathlib.Algebra.Group.ForwardDiff</code> |
| [Defs.lean](Defs.lean) | [<code>Sides</code>](Defs.lean#L17) | — | [Rounding/ChineseRemainder](../../Cycles/Rounding/ChineseRemainder.lean) |
| [FibreAxioms.lean](FibreAxioms.lean) | [<code>Embedding</code>](FibreAxioms.lean#L14) | [<code>acyclic</code>](FibreAxioms.lean#L127) | [Defs](Defs.lean) |
| [VanishingCohomology.lean](VanishingCohomology.lean) | [<code>Tame</code>](VanishingCohomology.lean#L177) | [<code>defect</code>](VanishingCohomology.lean#L234) | [Defs](Defs.lean) |
| [LangtonLemma.lean](LangtonLemma.lean) | [<code>Under</code>](LangtonLemma.lean#L103) | [<code>tiny_narrow</code>](LangtonLemma.lean#L179) | [VanishingCohomology](VanishingCohomology.lean) |
| [FunctionalProductsLimits.lean](FunctionalProductsLimits.lean) | [<code>tensor</code>](FunctionalProductsLimits.lean#L21) | [<code>Balanced.exists_limit</code>](FunctionalProductsLimits.lean#L118) | [LangtonLemma](LangtonLemma.lean) |
| [EulerPolynomial.lean](EulerPolynomial.lean) | [<code>euler</code>](EulerPolynomial.lean#L17) | [<code>Regular.tiny</code>](EulerPolynomial.lean#L105) | [FunctionalProductsLimits](FunctionalProductsLimits.lean) |
| [VandermondeCode.lean](VandermondeCode.lean) | [<code>Divisible</code>](VandermondeCode.lean#L12) | [<code>exists_onto</code>](VandermondeCode.lean#L123) | [FunctionalProductsLimits](FunctionalProductsLimits.lean) |
| [NarrowComplexes.lean](NarrowComplexes.lean) | [<code>Unique</code>](NarrowComplexes.lean#L13) | [<code>Unique.widens</code>](NarrowComplexes.lean#L65) | [VandermondeCode](VandermondeCode.lean) |
| [NearlyFreeCokernels.lean](NearlyFreeCokernels.lean) | [<code>cuts</code>](NearlyFreeCokernels.lean#L12) | [<code>ρ_le_earlier</code>](NearlyFreeCokernels.lean#L183) | [VandermondeCode](VandermondeCode.lean) |
| [WideSectionCones.lean](WideSectionCones.lean) | [<code>Bounds</code>](WideSectionCones.lean#L29) | [<code>exists_wide</code>](WideSectionCones.lean#L112) | [NarrowComplexes](NarrowComplexes.lean) |
| [CutsUnderTwist.lean](CutsUnderTwist.lean) | [<code>IsSharp</code>](CutsUnderTwist.lean#L78) | [<code>langton</code>](CutsUnderTwist.lean#L131) | [WideSectionCones](WideSectionCones.lean) |
| [KoszulTower.lean](KoszulTower.lean) | [<code>Tower</code>](KoszulTower.lean#L17) | [<code>exists_tower</code>](KoszulTower.lean#L160) | [FunctionalProductsLimits](FunctionalProductsLimits.lean) |
| [FibreModules.lean](FibreModules.lean) | [<code>beside</code>](FibreModules.lean#L68) | [<code>homology_M</code>](FibreModules.lean#L126) | [KoszulTower](KoszulTower.lean) |
| [FibreFunctional.lean](FibreFunctional.lean) | [<code>cell</code>](FibreFunctional.lean#L14) | [<code>exists_poly</code>](FibreFunctional.lean#L130) | [FibreModules](FibreModules.lean) |
| [NullityGauge.lean](NullityGauge.lean) | [<code>Invariant.mix</code>](NullityGauge.lean#L53) | [<code>ρ_tensor</code>](NullityGauge.lean#L126) | [FibreFunctional](FibreFunctional.lean) |
| [BalancedDifference.lean](BalancedDifference.lean) | [<code>Agree</code>](BalancedDifference.lean#L151) | [<code>exists_balanced</code>](BalancedDifference.lean#L182) | [NullityGauge](NullityGauge.lean) |
| [RationalResolution.lean](RationalResolution.lean) | [<code>kos</code>](RationalResolution.lean#L16) | [<code>exists_flat</code>](RationalResolution.lean#L127) | [BalancedDifference](BalancedDifference.lean) |
| [GeneralResolutions.lean](GeneralResolutions.lean) | [<code>IsAdmissibleLevel₅</code>](GeneralResolutions.lean#L16) | [<code>exists_killed</code>](GeneralResolutions.lean#L110) | [RationalResolution](RationalResolution.lean) |
| [Main.lean](Main.lean) | [<code>Presents</code>](Main.lean#L167) | [<code>compare</code>](Main.lean#L213) | [RationalResolution](RationalResolution.lean) |
| [ClassesKillDivisor.lean](ClassesKillDivisor.lean) | [<code>IsIdeal</code>](ClassesKillDivisor.lean#L17) | [<code>IsIdeal.exists_poly</code>](ClassesKillDivisor.lean#L87) | [GeneralResolutions](GeneralResolutions.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 7 | [Rounding/InfiniteComplexes](../../Cycles/Rounding/InfiniteComplexes.lean) → [Langton/NearlyFreeCokernels](NearlyFreeCokernels.lean) |
| Lifting | 3 | [Functionals/Defs](../../Lifting/Functionals/Defs.lean) → [Langton/FibreAxioms](FibreAxioms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 5 | [Langton/ClassesKillDivisor](ClassesKillDivisor.lean) → [Forms/ProportionalClasses](../Forms/ProportionalClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
