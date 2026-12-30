# Uniqueness

[Project guide](../../../../README.md) · [Up to GaussPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Uniqueness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 498 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [LocalCells](LocalCells.lean), imported by [Multiplicity/Ideals/SurfaceMultiplicities](../Multiplicity/Ideals/SurfaceMultiplicities.lean). Follow that import in reverse to see the surrounding argument.

[Uniqueness/LocalCells](LocalCells.lean) → [Ideals/SurfaceMultiplicities](../Multiplicity/Ideals/SurfaceMultiplicities.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalCells.lean](LocalCells.lean#L28) at line 28

~~~lean
theorem Multiplicity.hasCells (M : Multiplicity v.variety) (top : v.field = ⊤) : M.HasCells where
~~~

From [Main.lean](Main.lean#L49) at line 49

~~~lean
theorem eventually_isUnique (con : 𝓜.v.Contacts V T ψ) (mem : T ∈ 𝓜.v.frames) (level : ∀ k ∈ G.level N, 𝓜.v.act (G.toGt k) (T.K 𝓜.v.pt ψ) = T.K 𝓜.v.pt ψ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TubeLimits.lean](TubeLimits.lean) | [<code>_root_.SteinbergRankThree.Gauss.Translations.orbit</code>](TubeLimits.lean#L14) | [<code>IsGauss.tends</code>](TubeLimits.lean#L107) | [OrderCalculus/Separation](../OrderCalculus/Separation.lean) |
| [DominantType.lean](DominantType.lean) | [<code>Dominant</code>](DominantType.lean#L13) | [<code>Dominant.mem_orbit</code>](DominantType.lean#L99) | [TubeLimits](TubeLimits.lean) |
| [RealGroupInvariance.lean](RealGroupInvariance.lean) | [<code>IsUnique</code>](RealGroupInvariance.lean#L63) | [<code>exists_isUnique</code>](RealGroupInvariance.lean#L78) | [DominantType](DominantType.lean) |
| [LocalCells.lean](LocalCells.lean) | — | [<code>Multiplicity.hasCells</code>](LocalCells.lean#L28) | [Cells/Main](../Cells/Main.lean) |
| [FibreCellsPackings.lean](FibreCellsPackings.lean) | — | [<code>hasPackings</code>](FibreCellsPackings.lean#L14) | [LocalCells](LocalCells.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_isUnique</code>](Main.lean#L49) | [FibreCellsPackings](FibreCellsPackings.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrderCalculus | 3 | [OrderCalculus/Bezout](../OrderCalculus/Bezout.lean) → [Uniqueness/LocalCells](LocalCells.lean) |
| Place | 2 | [Place/Basic](../Place/Basic.lean) → [Uniqueness/Main](Main.lean) |
| RankTwo | 2 | [ValuedLimits/Main](../../../RankTwo/Foundations/ValuedLimits/Main.lean) → [Uniqueness/Main](Main.lean) |
| ArithmeticGroup | 1 | [ArithmeticGroup/Kuranishi](../../ArithmeticGroup/Kuranishi.lean) → [Uniqueness/RealGroupInvariance](RealGroupInvariance.lean) |
| Cells | 1 | [Cells/Main](../Cells/Main.lean) → [Uniqueness/LocalCells](LocalCells.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellLists | 2 | [Uniqueness/LocalCells](LocalCells.lean) → [CellLists/Main](../CellLists/Main.lean) |
| ParabolicStabiliser | 2 | [Uniqueness/RealGroupInvariance](RealGroupInvariance.lean) → [ParabolicStabiliser/OrdinaryPoints](../ParabolicStabiliser/OrdinaryPoints.lean) |
| Main.lean | 1 | [Uniqueness/Main](Main.lean) → [GaussPoints/Main](../Main.lean) |
| Multiplicity | 1 | [Uniqueness/LocalCells](LocalCells.lean) → [Ideals/SurfaceMultiplicities](../Multiplicity/Ideals/SurfaceMultiplicities.lean) |
| PeriodicPointCount | 1 | [Uniqueness/FibreCellsPackings](FibreCellsPackings.lean) → [PeriodicPointCount/PeriodicTubeBound](../PeriodicPointCount/PeriodicTubeBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
