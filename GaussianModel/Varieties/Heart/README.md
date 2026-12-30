# Heart

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.Heart</code>

**Scope.** 3 local files, 55 Lean files including subdirectories, 7,804 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 189 def, 49 structure, 1 class, 69 abbrev, 55 instance, 649 theorem.

## Reading path

One exit from this directory is [Toric/PositiveRank](Toric/PositiveRank.lean), imported by [ThetaMultipliers/Existence/Main](../../Arakelov/ThetaMultipliers/Existence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Toric/PositiveRank](Toric/PositiveRank.lean) → [Existence/Main](../../Arakelov/ThetaMultipliers/Existence/Main.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Toric/PositiveRank.lean](Toric/PositiveRank.lean#L57) at line 57

~~~lean
theorem exists_scale [IsHard (lin R)] (v : ℕ) : ∃ s : Scale S.width, s.v = v ∧ s.b₀ = 0 ∧ s.ε ≤ 0.0001 ∧ ∀ l, l + 3 ≤ v → ∀ θ ∈ ({-(π / 3), π / 3, 0} : Set ℝ), Nonempty (Rig R s θ l) := by
~~~

From [Toric/Main.lean](Toric/Main.lean#L190) at line 190

~~~lean
theorem exists_bundle [NeZero r] [IsHard (GaussianFoundations.Laurent.lin R)] (w : Whole s θ) (start : s.b₀ = 0) (mid : |θ| ≤ π / 3) (wide : 3 ≤ s.v) (c : μ → ℕ) (le : ∀ i, c i ≤ s.v) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cut](Cut/README.md) | 9 | [<code>ThreeBundles.balances</code>](Cut/Main.lean#L94) |
| [Sheaf](Sheaf/README.md) | 11 | [<code>flat</code>](Sheaf/StabilityConditions.lean#L130) |
| [StabilityCondition](StabilityCondition/README.md) | 8 | [<code>Gives.matrix</code>](StabilityCondition/EqualRanks.lean#L115) |
| [Toric](Toric/README.md) | 13 | [<code>exists_scale</code>](Toric/PositiveRank.lean#L57) |
| [Translation](Translation/README.md) | 11 | [<code>Spread.close</code>](Translation/BoundedFormulas.lean#L83) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Bundle</code>](Defs.lean#L33) | [<code>commute_pull</code>](Defs.lean#L105) | [MarkedSpace/Basic](../MarkedSpace/Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>Part</code>](Statement.lean#L22) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_bundleTriple_good</code>](Main.lean#L6) | [Cut/Main](Cut/Main.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 15 | [BaseChange/FiniteCoefficients](../../Cohomology/Classes/BaseChange/FiniteCoefficients.lean) → [Sheaf/Free](Sheaf/Free.lean) |
| Jets | 11 | [Jets/FinitelyManyPoints](../Jets/FinitelyManyPoints.lean) → [Translation/ThickPoint](Translation/ThickPoint.lean) |
| MarkedSpace | 3 | [MarkedSpace/Basic](../MarkedSpace/Basic.lean) → [StabilityCondition/EqualRanks](StabilityCondition/EqualRanks.lean) |
| Ramanujan | 2 | [Field/ScalarExtension](../../Ramanujan/Field/ScalarExtension.lean) → [Heart/Defs](Defs.lean) |
| Transfer | 2 | [Transfer/FactorLatticeTerm](../Transfer/FactorLatticeTerm.lean) → [Translation/VectorFields](Translation/VectorFields.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 6 | [Toric/PositiveRank](Toric/PositiveRank.lean) → [Existence/Main](../../Arakelov/ThetaMultipliers/Existence/Main.lean) |
| Descent | 2 | [Heart/Main](Main.lean) → [Descent/Saturated](../Descent/Saturated.lean) |
| Relation | 2 | [Heart/Main](Main.lean) → [Relation/RelationVanishing](../Relation/RelationVanishing.lean) |
| MarkedSpace | 1 | [Heart/Defs](Defs.lean) → [MarkedSpace/ToricMatrices](../MarkedSpace/ToricMatrices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
