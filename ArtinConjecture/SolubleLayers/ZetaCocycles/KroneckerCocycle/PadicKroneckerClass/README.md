# Padic Kronecker Class

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.PadicKroneckerClass</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,318 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 28 def, 9 structure, 3 abbrev, 133 theorem.

## Reading path

One exit from this directory is [HahnBanach](HahnBanach.lean), imported by [Operators/GammaKernelPassage/Passage](../../../../AllFieldsProofs/Operators/GammaKernelPassage/Passage.lean). Follow that import in reverse to see the surrounding argument.

[PadicKroneckerClass/HahnBanach](HahnBanach.lean) → [GammaKernelPassage/Passage](../../../../AllFieldsProofs/Operators/GammaKernelPassage/Passage.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HahnBanach.lean](HahnBanach.lean#L106) at line 106

~~~lean
theorem norm_le_of_forall {r : ℝ} (hr : 0 ≤ r) (h : ∀ a : ℂ_[p], r ≤ ‖a‖ → ‖x‖ ≤ ‖a‖) : ‖x‖ ≤ r := by
~~~

From [Refinement.lean](Refinement.lean#L142) at line 142

~~~lean
theorem IsLoc.of_symbol {L} (hL : IsLoc X U T d L) (f : I' → I) (C : Cov X S (fun i => U (f i)) Z) (hU : ∀ i, ST X S (U i))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AcyclicCarriers.lean](AcyclicCarriers.lean) | [<code>IsMap</code>](AcyclicCarriers.lean#L112) | [<code>alexanderWhitney_mem</code>](AcyclicCarriers.lean#L221) | [KroneckerCocycle/Equivariant](../Equivariant.lean) |
| [HahnBanach.lean](HahnBanach.lean) | — | [<code>norm_le_of_forall</code>](HahnBanach.lean#L106) | [ZetaCocycles/Witt](../../Witt.lean) |
| [Sheaf.lean](Sheaf.lean) | [<code>ST</code>](Sheaf.lean#L67) | [<code>ex</code>](Sheaf.lean#L156) | [KroneckerCocycle/TowerCechCohomology](../TowerCechCohomology.lean) |
| [CechChains.lean](CechChains.lean) | [<code>IsMeas</code>](CechChains.lean#L14) | [<code>Cov.exact</code>](CechChains.lean#L169) | [Sheaf](Sheaf.lean) |
| [Boundary.lean](Boundary.lean) | [<code>IsEquivariantTubeCover</code>](Boundary.lean#L179) | [<code>IsEquivariantTubeCover.exists_cycle</code>](Boundary.lean#L204) | [CechChains](CechChains.lean) |
| [ExcisionResidue.lean](ExcisionResidue.lean) | [<code>Cyc</code>](ExcisionResidue.lean#L16) | [<code>Cov.exists_residue</code>](ExcisionResidue.lean#L142) | [CechChains](CechChains.lean) |
| [Refinement.lean](Refinement.lean) | [<code>AllEx</code>](Refinement.lean#L13) | [<code>IsLoc.of_symbol</code>](Refinement.lean#L142) | [ExcisionResidue](ExcisionResidue.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adele.lean | 1 | [KroneckerCocycle/Adele](../Adele.lean) → [PadicKroneckerClass/Boundary](Boundary.lean) |
| CauchyFantappieSymbol.lean | 1 | [KroneckerCocycle/CauchyFantappieSymbol](../CauchyFantappieSymbol.lean) → [PadicKroneckerClass/ExcisionResidue](ExcisionResidue.lean) |
| Coboundary.lean | 1 | [KroneckerCocycle/Coboundary](../Coboundary.lean) → [PadicKroneckerClass/Sheaf](Sheaf.lean) |
| ComplexMultiplication.lean | 1 | [KroneckerCocycle/ComplexMultiplication](../ComplexMultiplication.lean) → [PadicKroneckerClass/HahnBanach](HahnBanach.lean) |
| Equivariant.lean | 1 | [KroneckerCocycle/Equivariant](../Equivariant.lean) → [PadicKroneckerClass/AcyclicCarriers](AcyclicCarriers.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [PadicKroneckerClass/HahnBanach](HahnBanach.lean) → [GammaKernelPassage/Passage](../../../../AllFieldsProofs/Operators/GammaKernelPassage/Passage.lean) |
| PadicKroneckerClass.lean | 1 | [PadicKroneckerClass/Refinement](Refinement.lean) → [KroneckerCocycle/PadicKroneckerClass](../PadicKroneckerClass.lean) |
| TowerCechCohomology | 1 | [PadicKroneckerClass/HahnBanach](HahnBanach.lean) → [TowerCechCohomology/TubeDescent](../TowerCechCohomology/TubeDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
