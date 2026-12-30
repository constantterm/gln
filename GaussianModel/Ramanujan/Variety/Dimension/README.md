# Dimension

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.Ramanujan.Variety.Dimension</code>

**Scope.** 16 local files, 23 Lean files including subdirectories, 3,000 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 32 def, 4 structure, 2 class, 7 abbrev, 21 instance, 323 theorem.

## Reading path

One exit from this directory is [Constructions](Constructions.lean), imported by [Laminations/Product/Main](../../Laminations/Product/Main.lean). Follow that import in reverse to see the surrounding argument.

[Dimension/Constructions](Constructions.lean) → [Product/Main](../../Laminations/Product/Main.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Constructions.lean](Constructions.lean#L191) at line 191

~~~lean
@[simp] theorem dim_extend : (X.extend K).dim = X.dim := by
~~~

From [GeneralPosition.lean](GeneralPosition.lean#L106) at line 106

~~~lean
theorem exists_regularSeq (M : ι → X.Mod) [∀ j, Module.Finite X.A (M j)] {e : Fin d → X.G} (V : Fin d → Submodule k X.A)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Family](Family/README.md) | 7 | [<code>weaklyRegular_powers</code>](Family/RegularSequences.lean#L113) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Catenary.lean](Catenary.lean) | [<code>td</code>](Catenary.lean#L41) | [<code>exists_maximal</code>](Catenary.lean#L145) | <code>Mathlib</code> |
| [TensorPrimes.lean](TensorPrimes.lean) | [<code>toFields</code>](TensorPrimes.lean#L22) | [<code>isDomain_fractions_tensor</code>](TensorPrimes.lean#L90) | [Catenary](Catenary.lean) |
| [ClosedMaps.lean](ClosedMaps.lean) | [<code>Point.IsCentre</code>](ClosedMaps.lean#L39) | [<code>exists_chart_subset</code>](ClosedMaps.lean#L163) | [Points/LargeDegrees](../Points/LargeDegrees.lean) |
| [RegularSequences.lean](RegularSequences.lean) | — | [<code>perm</code>](RegularSequences.lean#L80) | [Points/LocalExactness](../Points/LocalExactness.lean) |
| [ClosedPoints.lean](ClosedPoints.lean) | [<code>Coords</code>](ClosedPoints.lean#L25) | [<code>Point.exists_ratio</code>](ClosedPoints.lean#L145) | [Catenary](Catenary.lean) |
| [Family.lean](Family.lean) | [<code>Family</code>](Family.lean#L77) | [<code>ofList_form</code>](Family.lean#L225) | [RegularSequences](RegularSequences.lean) |
| [Cone.lean](Cone.lean) | — | [<code>td_quotient_closedPoint_eq_finrank</code>](Cone.lean#L43) | [ClosedPoints](ClosedPoints.lean) |
| [FlatMaps.lean](FlatMaps.lean) | [<code>pullRing</code>](FlatMaps.lean#L80) | [<code>flat_extendMap</code>](FlatMaps.lean#L164) | [RegularSequences](RegularSequences.lean) |
| [Basic.lean](Basic.lean) | — | [<code>finite_top_dim</code>](Basic.lean#L110) | [Cone](Cone.lean) |
| [GeneralPosition.lean](GeneralPosition.lean) | — | [<code>exists_regularSeq</code>](GeneralPosition.lean#L106) | [Basic](Basic.lean) |
| [IntegralVarieties.lean](IntegralVarieties.lean) | [<code>generic</code>](IntegralVarieties.lean#L62) | [<code>Point.height_eq</code>](IntegralVarieties.lean#L117) | [Basic](Basic.lean) |
| [SerreLemma.lean](SerreLemma.lean) | [<code>rankAt</code>](SerreLemma.lean#L13) | [<code>Mod.exists_unimodular</code>](SerreLemma.lean#L124) | [Basic](Basic.lean) |
| [FibreDimension.lean](FibreDimension.lean) | — | [<code>exists_general_fibre</code>](FibreDimension.lean#L86) | [GeneralPosition](GeneralPosition.lean) |
| [Constructions.lean](Constructions.lean) | — | [<code>dim_extend</code>](Constructions.lean#L191) | [FibreDimension](FibreDimension.lean) |
| [FiniteMaps.lean](FiniteMaps.lean) | [<code>Map.Affine</code>](FiniteMaps.lean#L10) | [<code>exists_noether</code>](FiniteMaps.lean#L176) | [Constructions](Constructions.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>_root_.RamanujanBound.Variety.IsGeneric</code>](GenericFibre.lean#L74) | [<code>dim_pt_fibre</code>](GenericFibre.lean#L156) | [Family/BaseChangeArcs](Family/BaseChangeArcs.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 12 | [Points/AssociatedPoints](../Points/AssociatedPoints.lean) → [Dimension/GeneralPosition](GeneralPosition.lean) |
| Constructions.lean | 4 | [Variety/Constructions](../Constructions.lean) → [Dimension/GeneralPosition](GeneralPosition.lean) |
| GradedModule | 1 | [GradedModule/Basic](../GradedModule/Basic.lean) → [Dimension/FlatMaps](FlatMaps.lean) |
| Grading.lean | 1 | [Variety/Grading](../Grading.lean) → [Family/CommonField](Family/CommonField.lean) |
| LocalProperties.lean | 1 | [Variety/LocalProperties](../LocalProperties.lean) → [Dimension/SerreLemma](SerreLemma.lean) |

## Used outside by

144 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 40 | [Dimension/GeneralPosition](GeneralPosition.lean) → [ReesDegeneration/SecondOrderJets](../../../ArthurParameters/Degeneration/ReesDegeneration/SecondOrderJets.lean) |
| Cycles | 28 | [Dimension/IntegralVarieties](IntegralVarieties.lean) → [Hypersurface/Defs](../../Cycles/Hypersurface/Defs.lean) |
| Cohomology | 16 | [Dimension/FlatMaps](FlatMaps.lean) → [Variety/Bertini](../../../Cohomology/Variety/Bertini.lean) |
| Laminations | 9 | [Dimension/Constructions](Constructions.lean) → [Product/Main](../../Laminations/Product/Main.lean) |
| Smooth | 9 | [Dimension/Family](Family.lean) → [Smooth/RegularAlong](../Smooth/RegularAlong.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
