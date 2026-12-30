# Arrangement

[Project guide](../../../../../README.md) · [Up to PerfectRings](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.PerfectRings.Arrangement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 485 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 44 theorem.

## Reading path

One exit from this directory is [Cech](Cech.lean), imported by [SphereSpectrum/PerfectRings/ArrangementExcision](../ArrangementExcision.lean). Follow that import in reverse to see the surrounding argument.

[Arrangement/Cech](Cech.lean) → [PerfectRings/ArrangementExcision](../ArrangementExcision.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Cech.lean](Cech.lean#L208) at line 208

~~~lean
theorem exists_basis [FiniteDimensional E V] (sp : Submodule.span E (.range u) = ⊤) :
~~~

From [PartialFractions.lean](PartialFractions.lean#L255) at line 255

~~~lean
theorem top_le {n} (b : Basis (Fin n) E V) : ⟪𝒜.ArrangementSubalgebra (.range b)⟫ ≤ ⟪𝒜.R (.range b)⟫ ⊔ lower 𝒜.ArrangementSubalgebra b := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartialFractions.lean](PartialFractions.lean) | [<code>Off</code>](PartialFractions.lean#L33) | [<code>top_le</code>](PartialFractions.lean#L255) | [PerfectRings/ArrangementDefs](../ArrangementDefs.lean) |
| [Cech.lean](Cech.lean) | [<code>IsMayerVietoris</code>](Cech.lean#L89) | [<code>exists_basis</code>](Cech.lean#L208) | [KroneckerCocycle/Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArrangementDefs.lean | 1 | [PerfectRings/ArrangementDefs](../ArrangementDefs.lean) → [Arrangement/PartialFractions](PartialFractions.lean) |
| SolubleLayers | 1 | [KroneckerCocycle/Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [Arrangement/Cech](Cech.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArrangementExcision.lean | 2 | [Arrangement/Cech](Cech.lean) → [PerfectRings/ArrangementExcision](../ArrangementExcision.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
