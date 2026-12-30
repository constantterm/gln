# Closed Pro PSubgroups

[Project guide](../../../../README.md) · [Up to RestrictedRamification](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.RestrictedRamification.ClosedProPSubgroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 267 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 12 theorem.

## Reading path

One exit from this directory is [KernelGenerators](KernelGenerators.lean), imported by [Part02/Lemmas/Part24](../../LemmasTwo/Part20/Part02/Lemmas/Part24.lean). Follow that import in reverse to see the surrounding argument.

[ClosedProPSubgroups/KernelGenerators](KernelGenerators.lean) → [Lemmas/Part24](../../LemmasTwo/Part20/Part02/Lemmas/Part24.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KernelGenerators.lean](KernelGenerators.lean#L123) at line 123

~~~lean
theorem ker_eq_closure_of_finitely_many_conjugates {p : ℕ} [Fact p.Prime] {G : Type} [Group G] [TopologicalSpace G] [Pf G] (θ : G →ₜ* Multiplicative ℤ_[p]) {F : Subgroup G} (pz : IsClosedProP p F) (s : …
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def ce (g : G) : End ℤ_[p] (G → PadicQuotientModule p) := LinearMap.funLeft _ _ fun x => g⁻¹ * x * g
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsClosedProP</code>](Defs.lean#L8) | — | [SubnormalSubgroups/Defs](../SubnormalSubgroups/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>ce</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [KernelGenerators.lean](KernelGenerators.lean) | — | [<code>ker_eq_closure_of_finitely_many_conjugates</code>](KernelGenerators.lean#L123) | [Statement](Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 1 | [SurfaceGroups/LiftingFiniteQuotients](../../CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean) → [ClosedProPSubgroups/KernelGenerators](KernelGenerators.lean) |
| Defs.lean | 1 | [RestrictedRamification/Defs](../Defs.lean) → [ClosedProPSubgroups/Defs](Defs.lean) |
| ProcyclicSubgroups | 1 | [ProcyclicSubgroups/TorsionModuleLattice](../ProcyclicSubgroups/TorsionModuleLattice.lean) → [ClosedProPSubgroups/Statement](Statement.lean) |
| SubnormalSubgroups | 1 | [SubnormalSubgroups/Defs](../SubnormalSubgroups/Defs.lean) → [ClosedProPSubgroups/Defs](Defs.lean) |
| TransferCharacters | 1 | [TransferCharacters/Statement](../TransferCharacters/Statement.lean) → [ClosedProPSubgroups/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [ClosedProPSubgroups/KernelGenerators](KernelGenerators.lean) → [Lemmas/Part24](../../LemmasTwo/Part20/Part02/Lemmas/Part24.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
