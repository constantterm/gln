# Hermite

[Project guide](../../../../README.md) · [Up to Correspondence](../README.md)

<code>GaussianModel.FormsAsCovers.Correspondence.Hermite</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 749 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 3 instance, 66 theorem.

## Reading path

One exit from this directory is [FiniteCover](FiniteCover.lean), imported by [MainTheorem/Fibres/CoverTower](../../MainTheorem/Fibres/CoverTower.lean). Follow that import in reverse to see the surrounding argument.

[Hermite/FiniteCover](FiniteCover.lean) → [Fibres/CoverTower](../../MainTheorem/Fibres/CoverTower.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteCover.lean](FiniteCover.lean#L203) at line 203

~~~lean
theorem exists_open (d : ℕ) :
~~~

From [Defs.lean](Defs.lean#L15) at line 15

~~~lean
structure Carries (R : Recurrence F) (Fr : DegOne F → flow Λ) (S : Finset (Place F)) (ρ : flow Λ →ₜ* Matrix.unitaryGroup (Fin d) ℂ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedExponent.lean](BoundedExponent.lean) | — | [<code>exists_index</code>](BoundedExponent.lean#L44) | <code>Mathlib.Analysis.Calculus.FDeriv.Pow</code> |
| [Kernel.lean](Kernel.lean) | [<code>kernel</code>](Kernel.lean#L8) | [<code>HasRank.on</code>](Kernel.lean#L44) | [Flow/HaarVolume](../../../Foundations/Flow/HaarVolume.lean) |
| [NoSmallElements.lean](NoSmallElements.lean) | [<code>tiny</code>](NoSmallElements.lean#L12) | [<code>exists_exponent</code>](NoSmallElements.lean#L134) | [Kernel](Kernel.lean) |
| [FiniteCover.lean](FiniteCover.lean) | [<code>ker</code>](FiniteCover.lean#L14) | [<code>exists_open</code>](FiniteCover.lean#L203) | [NoSmallElements](NoSmallElements.lean) |
| [Defs.lean](Defs.lean) | [<code>Carries</code>](Defs.lean#L15) | — | [Kernel](Kernel.lean) |
| [HermiteTheorem.lean](HermiteTheorem.lean) | — | [<code>eventually_mem_of_unramified</code>](HermiteTheorem.lean#L64) | [Hermite/Main](../../../../AutomorphicForms/UnramifiedPlaces/Hermite/Main.lean) |
| [Inertia.lean](Inertia.lean) | [<code>incl</code>](Inertia.lean#L11) | [<code>eventually_mem</code>](Inertia.lean#L60) | [HermiteTheorem](HermiteTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_constant</code>](Main.lean#L95) | [Inertia](Inertia.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Foundations/Main](../../../Foundations/Main.lean) → [Hermite/FiniteCover](FiniteCover.lean) |
| AutomorphicForms | 1 | [Hermite/Main](../../../../AutomorphicForms/UnramifiedPlaces/Hermite/Main.lean) → [Hermite/HermiteTheorem](HermiteTheorem.lean) |
| MaassForms | 1 | [Frobenius/Main](../../../MaassForms/TwoLegs/Frobenius/Main.lean) → [Hermite/HermiteTheorem](HermiteTheorem.lean) |
| Recurrences | 1 | [Recurrences/IdentityNeighbourhood](../Recurrences/IdentityNeighbourhood.lean) → [Hermite/NoSmallElements](NoSmallElements.lean) |
| WeilSubgroupLabels.lean | 1 | [Correspondence/WeilSubgroupLabels](../WeilSubgroupLabels.lean) → [Hermite/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Period | 3 | [Hermite/Defs](Defs.lean) → [Places/Main](../../Period/Places/Main.lean) |
| MainTheorem | 1 | [Hermite/FiniteCover](FiniteCover.lean) → [Fibres/CoverTower](../../MainTheorem/Fibres/CoverTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
