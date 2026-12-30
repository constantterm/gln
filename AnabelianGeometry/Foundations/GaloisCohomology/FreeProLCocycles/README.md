# Free Pro LCocycles

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.FreeProLCocycles</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 626 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 27 theorem.

## Reading path

One exit from this directory is [AdicModules](AdicModules.lean), imported by [GaloisCohomology/LatticeCocycles/Surjectivity](../LatticeCocycles/Surjectivity.lean). Follow that import in reverse to see the surrounding argument.

[FreeProLCocycles/AdicModules](AdicModules.lean) → [LatticeCocycles/Surjectivity](../LatticeCocycles/Surjectivity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdicModules.lean](AdicModules.lean#L91) at line 91

~~~lean
theorem dual_small [Module.Free O M] (c : ℕ) (g : M →ₗ[O] M) (hg : ∀ v, g v - v ∈ J O M l c)
~~~

From [FreeOnGenerators.lean](FreeOnGenerators.lean#L45) at line 45

~~~lean
theorem exists_cocycle_eq_on_generators (l : ℕ) [Fact l.Prime] (hPL : CgProL l D) {d : ℕ} {x : Fin d → D}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Precomplete.lean](Precomplete.lean) | — | [<code>isPrecomplete_of_finite₂</code>](Precomplete.lean#L7) | <code>Mathlib</code> |
| [ApproximateCocycles.lean](ApproximateCocycles.lean) | [<code>J</code>](ApproximateCocycles.lean#L10) | [<code>small</code>](ApproximateCocycles.lean#L35) | <code>Mathlib</code> |
| [ConjugationEndomorphism.lean](ConjugationEndomorphism.lean) | [<code>beta</code>](ConjugationEndomorphism.lean#L9) | [<code>beta_continuous</code>](ConjugationEndomorphism.lean#L32) | <code>Mathlib</code> |
| [AdicModules.lean](AdicModules.lean) | — | [<code>dual_small</code>](AdicModules.lean#L91) | [ApproximateCocycles](ApproximateCocycles.lean) |
| [FiniteLevelLift.lean](FiniteLevelLift.lean) | [<code>modPowerRep</code>](FiniteLevelLift.lean#L13) | [<code>level</code>](FiniteLevelLift.lean#L59) | [ApproximateCocycles](ApproximateCocycles.lean) |
| [FreeOnGenerators.lean](FreeOnGenerators.lean) | — | [<code>exists_cocycle_eq_on_generators</code>](FreeOnGenerators.lean#L45) | [FiniteLevelLift](FiniteLevelLift.lean) |
| [FiniteFree.lean](FiniteFree.lean) | — | [<code>free_finite</code>](FiniteFree.lean#L15) | [FreeOnGenerators](FreeOnGenerators.lean) |
| [Main.lean](Main.lean) | — | [<code>cocyclesFiniteFree_holds</code>](Main.lean#L68) | [FiniteFree](FiniteFree.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [CurveTraceFormula/PartStatements](../../TraceFormula/CurveTraceFormula/PartStatements.lean) → [FreeProLCocycles/Main](Main.lean) |
| ProfiniteGroups | 1 | [ProLGroups/Defs](../../ProfiniteGroups/ProLGroups/Defs.lean) → [FreeProLCocycles/FiniteLevelLift](FiniteLevelLift.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeCocycles | 3 | [FreeProLCocycles/AdicModules](AdicModules.lean) → [LatticeCocycles/Surjectivity](../LatticeCocycles/Surjectivity.lean) |
| TraceFormula | 2 | [FreeProLCocycles/Main](Main.lean) → [CurveTraceFormula/FromFiniteLevels](../../TraceFormula/CurveTraceFormula/FromFiniteLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
