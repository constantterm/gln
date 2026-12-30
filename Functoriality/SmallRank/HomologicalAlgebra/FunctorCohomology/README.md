# Functor Cohomology

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Functoriality.SmallRank.HomologicalAlgebra.FunctorCohomology</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 4,135 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 148 def, 6 structure, 22 abbrev, 1 instance, 357 theorem.

## Reading path

One exit from this directory is [SemisimplicialFunctors](SemisimplicialFunctors.lean), imported by [PadicHodgeTheory/CrystallineComparison/Statement](../../PadicHodgeTheory/CrystallineComparison/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FunctorCohomology/SemisimplicialFunctors](SemisimplicialFunctors.lean) → [CrystallineComparison/Statement](../../PadicHodgeTheory/CrystallineComparison/Statement.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SemisimplicialFunctors.lean](SemisimplicialFunctors.lean#L492) at line 492

~~~lean
theorem Cl.ref (a : Cl u hu F d φ x) {k₀ : C ⥤ Type} (v : k₀ ⟶ h) (hv) (s : k₀ ⟶ h₀) (e : v = s ≫ u) :
~~~

From [Statement.lean](Statement.lean#L1717) at line 1717

~~~lean
theorem torsion_cok_pow_smul_eq_zero (N : Sm.{u} R (Fin d → ℤ_[p])) (n : ℕ) (h : ∀ x : N.N, p ^ n • x = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EdgeMap.lean](EdgeMap.lean) | [<code>Kill</code>](EdgeMap.lean#L8) | [<code>lift_cyc</code>](EdgeMap.lean#L210) | [PerfectRings/Defs](../../PadicHodgeTheory/PerfectRings/Defs.lean) |
| [SemisimplicialFunctors.lean](SemisimplicialFunctors.lean) | [<code>ContractibleSemisimplicialFunctor</code>](SemisimplicialFunctors.lean#L12) | [<code>Cl.ref</code>](SemisimplicialFunctors.lean#L492) | [PerfectRings/Defs](../../PadicHodgeTheory/PerfectRings/Defs.lean) |
| [BarResolution.lean](BarResolution.lean) | [<code>IsLastObject</code>](BarResolution.lean#L18) | [<code>barHom_x</code>](BarResolution.lean#L155) | [SemisimplicialFunctors](SemisimplicialFunctors.lean) |
| [Statement.lean](Statement.lean) | [<code>FunctorialCoproduct</code>](Statement.lean#L9) | [<code>torsion_cok_pow_smul_eq_zero</code>](Statement.lean#L1717) | [SemisimplicialFunctors](SemisimplicialFunctors.lean) |
| [AcyclicModels.lean](AcyclicModels.lean) | [<code>Tuple₂</code>](AcyclicModels.lean#L11) | [<code>cechUnorderedEqOrdered_holds</code>](AcyclicModels.lean#L389) | [Statement](Statement.lean) |
| [KoszulComplexes.lean](KoszulComplexes.lean) | [<code>pre</code>](KoszulComplexes.lean#L12) | [<code>ha2_all</code>](KoszulComplexes.lean#L382) | [Statement](Statement.lean) |
| [ProjectiveResolutions.lean](ProjectiveResolutions.lean) | [<code>ResolutionWithSyzygies</code>](ProjectiveResolutions.lean#L209) | [<code>cls_hom</code>](ProjectiveResolutions.lean#L278) | [Statement](Statement.lean) |
| [TotalComplexes.lean](TotalComplexes.lean) | [<code>rowTo</code>](TotalComplexes.lean#L42) | [<code>act_one</code>](TotalComplexes.lean#L421) | [ProjectiveResolutions](ProjectiveResolutions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 4 | [PerfectRings/Defs](../../PadicHodgeTheory/PerfectRings/Defs.lean) → [FunctorCohomology/SemisimplicialFunctors](SemisimplicialFunctors.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FunctorCohomology/SemisimplicialFunctors](SemisimplicialFunctors.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 30 | [FunctorCohomology/SemisimplicialFunctors](SemisimplicialFunctors.lean) → [CrystallineComparison/Statement](../../PadicHodgeTheory/CrystallineComparison/Statement.lean) |
| Reciprocity | 11 | [FunctorCohomology/Statement](Statement.lean) → [PrimitiveComparison/TopClass](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PrimitiveComparison/TopClass.lean) |
| EtaleCohomology | 1 | [FunctorCohomology/ProjectiveResolutions](ProjectiveResolutions.lean) → [SheavesToFunctors/FreeSheaves](../../EtaleCohomology/SheavesToFunctors/FreeSheaves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
