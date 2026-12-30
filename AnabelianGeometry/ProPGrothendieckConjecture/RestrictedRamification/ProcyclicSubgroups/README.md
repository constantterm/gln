# Procyclic Subgroups

[Project guide](../../../../README.md) · [Up to RestrictedRamification](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.RestrictedRamification.ProcyclicSubgroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 194 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 6 theorem.

## Reading path

One exit from this directory is [ProcyclicCriterion](ProcyclicCriterion.lean), imported by [Part02/Lemmas/Part24](../../LemmasTwo/Part20/Part02/Lemmas/Part24.lean). Follow that import in reverse to see the surrounding argument.

[ProcyclicSubgroups/ProcyclicCriterion](ProcyclicCriterion.lean) → [Lemmas/Part24](../../LemmasTwo/Part20/Part02/Lemmas/Part24.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProcyclicCriterion.lean](ProcyclicCriterion.lean#L134) at line 134

~~~lean
theorem commutingProPIsProcyclic_of (hF : ProPGrothendieck.RestrictedRamification.ClosedFieldProperties ∧ ProPGrothendieck.RestrictedRamification.LocalPowersAndCharacters ∧ ProPGrothendieck.RestrictedRa…
~~~

From [TorsionModuleLattice.lean](TorsionModuleLattice.lean#L11) at line 11

~~~lean
def IsSmoothTorsionLatticeAction : Prop := IsClosed (V : Set G) ∧ h ∈ Subgroup.normalizer (V : Set G) ∧ (∃ (b : ℕ) (α : G → Fin b → ℤ_[p]) (u : ℤ_[p]), (p : ℤ_[p]) ^ 2 ∣ u - 1 ∧ ContinuousOn α V ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Z2</code>](Defs.lean#L7) | — | [KummerCharacters/LogarithmMatrixZeroBlocks](../../KummerCharacters/LogarithmMatrixZeroBlocks.lean) |
| [TorsionModuleLattice.lean](TorsionModuleLattice.lean) | [<code>IsSmoothTorsionLatticeAction</code>](TorsionModuleLattice.lean#L11) | — | [Defs](Defs.lean) |
| [ProcyclicCriterion.lean](ProcyclicCriterion.lean) | — | [<code>commutingProPIsProcyclic_of</code>](ProcyclicCriterion.lean#L134) | [TorsionModuleLattice](TorsionModuleLattice.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DecompositionGroups | 2 | [DecompositionGroups/LocalSymbols](../DecompositionGroups/LocalSymbols.lean) → [ProcyclicSubgroups/ProcyclicCriterion](ProcyclicCriterion.lean) |
| KummerCharacters | 2 | [KummerCharacters/ProPNormalizer](../KummerCharacters/ProPNormalizer.lean) → [ProcyclicSubgroups/ProcyclicCriterion](ProcyclicCriterion.lean) |
| Defs.lean | 1 | [RestrictedRamification/Defs](../Defs.lean) → [ProcyclicSubgroups/Defs](Defs.lean) |
| NumberFieldCase | 1 | [NumberFieldCase/FixingSubgroups](../../NumberFieldCase/FixingSubgroups.lean) → [ProcyclicSubgroups/TorsionModuleLattice](TorsionModuleLattice.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPSubgroups | 1 | [ProcyclicSubgroups/TorsionModuleLattice](TorsionModuleLattice.lean) → [ClosedProPSubgroups/Statement](../ClosedProPSubgroups/Statement.lean) |
| InfiniteGeometricImage | 1 | [ProcyclicSubgroups/ProcyclicCriterion](ProcyclicCriterion.lean) → [TowerModule/UniformPowers](../../InfiniteGeometricImage/AffineAction/Towers/TowerModule/UniformPowers.lean) |
| LemmasTwo | 1 | [ProcyclicSubgroups/ProcyclicCriterion](ProcyclicCriterion.lean) → [Lemmas/Part24](../../LemmasTwo/Part20/Part02/Lemmas/Part24.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
