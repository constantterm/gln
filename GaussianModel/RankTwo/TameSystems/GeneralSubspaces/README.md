# General Subspaces

[Project guide](../../../../README.md) · [Up to TameSystems](../README.md)

<code>GaussianModel.RankTwo.TameSystems.GeneralSubspaces</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,029 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 54 theorem.

## Reading path

One exit from this directory is [Submodularity](Submodularity.lean), imported by [Tower/Ideals/Basic](../../HybridCorrelationCriterion/Tower/Ideals/Basic.lean). Follow that import in reverse to see the surrounding argument.

[GeneralSubspaces/Submodularity](Submodularity.lean) → [Ideals/Basic](../../HybridCorrelationCriterion/Tower/Ideals/Basic.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Submodularity.lean](Submodularity.lean#L93) at line 93

~~~lean
theorem Rational.cls_sup_add_inf (k : 𝓕.IsSubsystem N A K 1) (r : 𝓕.IsSubsystem N A R 1) (i : 𝓕.IsSubsystem N A (K ⊓ R) 1) :
~~~

From [FrameIndependence.lean](FrameIndependence.lean#L90) at line 90

~~~lean
theorem Absorbed.hullIn_sub_le_of_hull (k : ∀ᶠ n in 𝓕.𝒰, (K n).IsSub (𝓕.const n) (X n)) (share : Tendsto (fun n => (K n).rank / (X n).rank) 𝓕.𝒰 (𝓝 σ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSubsystem</code>](Defs.lean#L13) | — | [Variety/Classes](../../../MaassForms/Variety/Classes.lean) |
| [HallPetridis.lean](HallPetridis.lean) | [<code>Ratio</code>](HallPetridis.lean#L13) | [<code>exists_hasRatioModuloSubsystem</code>](HallPetridis.lean#L154) | [Defs](Defs.lean) |
| [DoublyGeneralSection.lean](DoublyGeneralSection.lean) | [<code>IsSection</code>](DoublyGeneralSection.lean#L8) | [<code>exists_isSection</code>](DoublyGeneralSection.lean#L153) | [HallPetridis](HallPetridis.lean) |
| [Submodularity.lean](Submodularity.lean) | — | [<code>Rational.cls_sup_add_inf</code>](Submodularity.lean#L93) | [Defs](Defs.lean) |
| [FrameIndependence.lean](FrameIndependence.lean) | — | [<code>Absorbed.hullIn_sub_le_of_hull</code>](FrameIndependence.lean#L90) | [StableHull/Main](../../../MaassForms/Variety/StableHull/Main.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | [<code>HasPolynomialGrowthBound</code>](PolynomialGrowth.lean#L24) | [<code>HasPolynomialGrowthBound.eventually_hasRatioModuloSubsystem</code>](PolynomialGrowth.lean#L37) | [Submodularity](Submodularity.lean) |
| [GeneralSections.lean](GeneralSections.lean) | — | [<code>IsGeneral.cls_eq</code>](GeneralSections.lean#L45) | [PolynomialGrowth](PolynomialGrowth.lean) |
| [ClassMonotonicity.lean](ClassMonotonicity.lean) | — | [<code>Order.IsCoveredByLineBundle.numLe</code>](ClassMonotonicity.lean#L9) | [TameSystems/Basic](../Basic.lean) |
| [Subspace.lean](Subspace.lean) | — | [<code>Rational.exists_bounded</code>](Subspace.lean#L102) | [ClassMonotonicity](ClassMonotonicity.lean) |
| [Subsheaf.lean](Subsheaf.lean) | — | [<code>exists_subsheaf</code>](Subsheaf.lean#L100) | [Subspace](Subspace.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 10 | [Order/Main](../../../MaassForms/Variety/Order/Main.lean) → [GeneralSubspaces/Submodularity](Submodularity.lean) |
| Basic.lean | 1 | [TameSystems/Basic](../Basic.lean) → [GeneralSubspaces/ClassMonotonicity](ClassMonotonicity.lean) |
| Norm | 1 | [Norm/Main](../Norm/Main.lean) → [GeneralSubspaces/Subspace](Subspace.lean) |
| Sheaf | 1 | [Sheaf/SpanOverField](../Sheaf/SpanOverField.lean) → [GeneralSubspaces/Subsheaf](Subsheaf.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 5 | [GeneralSubspaces/FrameIndependence](FrameIndependence.lean) → [FullSystems/ExactCuts](../../../SteinbergRankThree/Descent/RationalApproximation/FullSystems/ExactCuts.lean) |
| Multipliers | 3 | [GeneralSubspaces/Submodularity](Submodularity.lean) → [Nagata/SubsystemInclusion](../../Multipliers/Nagata/SubsystemInclusion.lean) |
| HybridCorrelationCriterion | 2 | [GeneralSubspaces/Submodularity](Submodularity.lean) → [Ideals/Basic](../../HybridCorrelationCriterion/Tower/Ideals/Basic.lean) |
| Norm | 2 | [GeneralSubspaces/GeneralSections](GeneralSections.lean) → [Norm/PartialFractions](../Norm/PartialFractions.lean) |
| Quotient | 2 | [GeneralSubspaces/ClassMonotonicity](ClassMonotonicity.lean) → [Quotient/PowerQuotients](../Quotient/PowerQuotients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
