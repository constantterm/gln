# Formal Schemes

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.FormalSchemes</code>

**Scope.** 3 local files, 84 Lean files including subdirectories, 9,813 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 151 def, 31 structure, 4 class, 29 abbrev, 47 instance, 947 theorem.

## Reading path

One exit from this directory is [RankRings/Defs](RankRings/Defs.lean), imported by [ArthurParameters/TraceBound/GroundFields](../../ArthurParameters/TraceBound/GroundFields.lean). Follow that import in reverse to see the surrounding argument.

[RankRings/Defs](RankRings/Defs.lean) → [TraceBound/GroundFields](../../ArthurParameters/TraceBound/GroundFields.lean) → … 3 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

From [RankRings/Defs.lean](RankRings/Defs.lean#L29) at line 29

~~~lean
@[simp] theorem frob_tmul (p : ℕ) {R O : Type*} [Ring R] [CommRing O] [ExpChar O p] (r : R) (f : O) : frob p R O (r ⊗ₜ f) = r ⊗ₜ (f ^ p) := rfl
~~~

From [Charts/TaylorCompletion.lean](Charts/TaylorCompletion.lean#L145) at line 145

~~~lean
theorem isPBasis_iff_linearDet {φ : Fin d → MvPowerSeries (Fin d) k} : IsPBasis p φ ↔ linearDet φ ≠ 0 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CartierTrace](CartierTrace/README.md) | 7 | [<code>Space.Jacobian.full</code>](CartierTrace/Main.lean#L55) |
| [Charts](Charts/README.md) | 10 | [<code>isPBasis_iff_linearDet</code>](Charts/TaylorCompletion.lean#L145) |
| [Completion](Completion/README.md) | 10 | [<code>Variety.Covering.isCarrier_of_cut</code>](Completion/Main.lean#L84) |
| [Coverings](Coverings/README.md) | 5 | [<code>Full.isCarrier</code>](Coverings/Main.lean#L66) |
| [FrobeniusRoots](FrobeniusRoots/README.md) | 6 | [<code>Full.exists_factors</code>](FrobeniusRoots/Main.lean#L190) |
| [Periodic](Periodic/README.md) | 7 | [<code>exists_inner_inverse</code>](Periodic/Main.lean#L65) |
| [ProjectiveModel](ProjectiveModel/README.md) | 13 | [<code>Full.nonempty_goodModel</code>](ProjectiveModel/Main.lean#L118) |
| [RankRings](RankRings/README.md) | 8 | [<code>frob_tmul</code>](RankRings/Defs.lean#L29) |
| [SectionCount](SectionCount/README.md) | 15 | [<code>LocalSystem.eq_zero_of_forall_mul</code>](SectionCount/Main.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rings</code>](Defs.lean#L9) | — | <code>Mathlib</code> |
| [LocalSystems.lean](LocalSystems.lean) | [<code>LocalSystem</code>](LocalSystems.lean#L8) | — | [Charts/TaylorSeries](Charts/TaylorSeries.lean) |
| [Germs.lean](Germs.lean) | — | [<code>IsRow.mul</code>](Germs.lean#L103) | [LocalSystems](LocalSystems.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 33 | [CechCohomology/SerreTheorems](../Variety/CechCohomology/SerreTheorems.lean) → [Completion/WeakLefschetz](Completion/WeakLefschetz.lean) |
| Laminations | 3 | [Symbols/Defs](../Laminations/Symbols/Defs.lean) → [Coverings/Main](Coverings/Main.lean) |
| Tube | 1 | [Foliations/Completion](../Tube/FormalScheme/Foliations/Completion.lean) → [Completion/AdicCompletion](Completion/AdicCompletion.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 12 | [RankRings/Defs](RankRings/Defs.lean) → [SquareIntegrable/Defs](../../ArthurParameters/SquareIntegrable/Defs.lean) |
| Tube | 7 | [CartierTrace/Main](CartierTrace/Main.lean) → [Tube/Main](../Tube/Main.lean) |
| Laminations | 2 | [RankRings/Defs](RankRings/Defs.lean) → [Symbols/Defs](../Laminations/Symbols/Defs.lean) |
| MainTheorems.lean | 1 | [Completion/Main](Completion/Main.lean) → [Ramanujan/MainTheorems](../MainTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
