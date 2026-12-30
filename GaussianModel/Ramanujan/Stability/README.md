# Stability

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Stability</code>

**Scope.** 15 local files, 29 Lean files including subdirectories, 4,017 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 70 def, 23 structure, 2 class, 2 inductive, 10 abbrev, 15 instance, 620 theorem.

## Reading path

One exit from this directory is [Norm](Norm.lean), imported by [Tower/Lift/ExternalProductClass](../../ArthurParameters/Tower/Lift/ExternalProductClass.lean). Follow that import in reverse to see the surrounding argument.

[Stability/Norm](Norm.lean) → [Lift/ExternalProductClass](../../ArthurParameters/Tower/Lift/ExternalProductClass.lean) → … 6 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

From [Norm.lean](Norm.lean#L111) at line 111

~~~lean
theorem ConeLE.of_le {ν : D → ℝ} {c : ℝ} (h : ConeLE μ f δ) (p : 0 ≤ c) (l : ∀ E, ν E ≤ c * μ E) : ConeLE ν f (c * δ) := h.map (𝟭 D) p l
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
@[ext] structure Slicing where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lines](Lines/README.md) | 2 | [<code>turns₁</code>](Lines/Gluing.lean#L124) |
| [RoughCuts](RoughCuts/README.md) | 4 | [<code>exists_stability</code>](RoughCuts/Main.lean#L75) |
| [Straightening](Straightening/README.md) | 8 | [<code>Slicing.pair</code>](Straightening/Main.lean#L182) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Triangle.lean](Triangle.lean) | [<code>IsTri</code>](Triangle.lean#L10) | [<code>shift_iff</code>](Triangle.lean#L198) | <code>Mathlib.CategoryTheory.Triangulated.Subcategory</code> |
| [Defs.lean](Defs.lean) | [<code>Slicing</code>](Defs.lean#L11) | — | [Triangle](Triangle.lean) |
| [AngleBounds.lean](AngleBounds.lean) | [<code>Between</code>](AngleBounds.lean#L120) | [<code>bounded_of_finite</code>](AngleBounds.lean#L152) | [Defs](Defs.lean) |
| [FiniteSize.lean](FiniteSize.lean) | [<code>Sized</code>](FiniteSize.lean#L11) | [<code>isNorm</code>](FiniteSize.lean#L92) | [Defs](Defs.lean) |
| [Norm.lean](Norm.lean) | — | [<code>ConeLE.of_le</code>](Norm.lean#L111) | [Defs](Defs.lean) |
| [Truncation.lean](Truncation.lean) | [<code>IsCut</code>](Truncation.lean#L10) | [<code>cuts_slice</code>](Truncation.lean#L259) | [AngleBounds](AngleBounds.lean) |
| [Sums.lean](Sums.lean) | — | [<code>shift_of</code>](Sums.lean#L62) | [FiniteSize](FiniteSize.lean) |
| [Basic.lean](Basic.lean) | [<code>rotate</code>](Basic.lean#L96) | [<code>_root_.RamanujanBound.IsExt.upper₃</code>](Basic.lean#L172) | [Truncation](Truncation.lean) |
| [Heart.lean](Heart.lean) | [<code>heart</code>](Heart.lean#L13) | [<code>below_of_epi</code>](Heart.lean#L105) | [Basic](Basic.lean) |
| [Milnor.lean](Milnor.lean) | [<code>Slicing.Milnor</code>](Milnor.lean#L108) | [<code>complete</code>](Milnor.lean#L132) | [Basic](Basic.lean) |
| [Variation.lean](Variation.lean) | [<code>proj</code>](Variation.lean#L13) | [<code>le_mass_of_thin</code>](Variation.lean#L143) | [Basic](Basic.lean) |
| [AngleDistribution.lean](AngleDistribution.lean) | [<code>meas</code>](AngleDistribution.lean#L13) | [<code>mass_shift</code>](AngleDistribution.lean#L187) | [Variation](Variation.lean) |
| [Rank.lean](Rank.lean) | [<code>arch</code>](Rank.lean#L25) | [<code>isNorm</code>](Rank.lean#L155) | [AngleDistribution](AngleDistribution.lean) |
| [Mass.lean](Mass.lean) | [<code>rotate</code>](Mass.lean#L80) | [<code>mass_comap</code>](Mass.lean#L106) | [Rank](Rank.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>rigidBound</code>](Rigidity.lean#L54) | [<code>rigid</code>](Rigidity.lean#L59) | [Mass](Mass.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LengthCategory | 1 | [LengthCategory/ModuleLength](../LengthCategory/ModuleLength.lean) → [Straightening/LimitLength](Straightening/LimitLength.lean) |
| Module | 1 | [Large/Defs](../Module/Large/Defs.lean) → [Straightening/Completeness](Straightening/Completeness.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 28 | [Stability/Milnor](Milnor.lean) → [ShearedStability/Deformation](../../FormsAsCovers/ShearedStability/Deformation.lean) |
| Module | 9 | [RoughCuts/Main](RoughCuts/Main.lean) → [Module/Main](../Module/Main.lean) |
| Cohomology | 5 | [RoughCuts/Main](RoughCuts/Main.lean) → [StandardConditions/FreeAdjoint](../../Cohomology/Complexes/StandardConditions/FreeAdjoint.lean) |
| Pairing | 5 | [Stability/Mass](Mass.lean) → [Pairing/EulerTorsionSections](../Pairing/EulerTorsionSections.lean) |
| SteinbergForms | 4 | [Stability/Basic](Basic.lean) → [Rounding/StabilityCondition](../../SteinbergForms/Lifting/Rounding/StabilityCondition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
