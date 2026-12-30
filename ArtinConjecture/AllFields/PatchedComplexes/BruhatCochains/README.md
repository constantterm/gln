# Bruhat Cochains

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.BruhatCochains</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,996 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 46 def, 12 structure, 2 abbrev, 1 instance, 137 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/PatchedChains/Bruhat](../PatchedChains/Bruhat.lean). Follow that import in reverse to see the surrounding argument.

[BruhatCochains/Main](Main.lean) → [PatchedChains/Bruhat](../PatchedChains/Bruhat.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L45) at line 45

~~~lean
theorem exists_bruhat (p f : ℕ) [Fact p.Prime] : ∃ k : ℕ, ∀ {K R : Type} [Field K] [NumberField K] [CommRing R] [Algebra ℤ_[p] R] (X : Side p K)
~~~

From [Semilinear.lean](Semilinear.lean#L118) at line 118

~~~lean
theorem limit (h : IsLim 𝒰 x) (e : ∀ a, (x fun i => s i (a i)) = σ (x a)) {𝔞 𝔟} (le : Into x 𝔞 𝔟) {f c : ℕ} (a : ∀ i, Fin (f + 1) → A i)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DimensionShifting.lean](DimensionShifting.lean) | — | [<code>shift</code>](DimensionShifting.lean#L16) | [Chains/Homotopy](../../Chains/Homotopy.lean) |
| [Cochain.lean](Cochain.lean) | [<code>LocallyConstantCochains</code>](Cochain.lean#L59) | [<code>exists_primitive</code>](Cochain.lean#L158) | [Euler/KuhnTriangulation](../../Complexes/KroneckerClass/Euler/KuhnTriangulation.lean) |
| [KoszulExtension.lean](KoszulExtension.lean) | [<code>IsKos</code>](KoszulExtension.lean#L16) | [<code>period</code>](KoszulExtension.lean#L129) | [Cochain](Cochain.lean) |
| [Defs.lean](Defs.lean) | [<code>IsReflect</code>](Defs.lean#L8) | — | [OrdinaryChains/TransferDefs](../../Complexes/OrdinaryChains/TransferDefs.lean) |
| [SmoothCapDefs.lean](SmoothCapDefs.lean) | [<code>Side.IsSmoothCap</code>](SmoothCapDefs.lean#L13) | [<code>Side.IsSmoothCap.isCap</code>](SmoothCapDefs.lean#L20) | [OrdinaryChains/TransferDefs](../../Complexes/OrdinaryChains/TransferDefs.lean) |
| [StandardResolution.lean](StandardResolution.lean) | [<code>Pre</code>](StandardResolution.lean#L83) | [<code>Good.exact</code>](StandardResolution.lean#L172) | [OrdinaryChains/Local](../../Complexes/OrdinaryChains/Local.lean) |
| [PeriodChart.lean](PeriodChart.lean) | [<code>ball</code>](PeriodChart.lean#L9) | [<code>exists_rep</code>](PeriodChart.lean#L142) | [OrdinaryChains/Trace](../../Complexes/OrdinaryChains/Trace.lean) |
| [Period.lean](Period.lean) | [<code>IsPeriod</code>](Period.lean#L8) | [<code>exists_period</code>](Period.lean#L139) | [PeriodChart](PeriodChart.lean) |
| [AffineGroup.lean](AffineGroup.lean) | [<code>tail</code>](AffineGroup.lean#L12) | [<code>exists_local</code>](AffineGroup.lean#L222) | [Period](Period.lean) |
| [SimpleRoot.lean](SimpleRoot.lean) | [<code>Tri</code>](SimpleRoot.lean#L49) | [<code>line_mul</code>](SimpleRoot.lean#L212) | [AffineGroup](AffineGroup.lean) |
| [Naturality.lean](Naturality.lean) | [<code>IsLoc</code>](Naturality.lean#L20) | [<code>Side.IsSmoothCap.htpy_zeta</code>](Naturality.lean#L161) | [StandardResolution](StandardResolution.lean) |
| [Induction.lean](Induction.lean) | [<code>IsKosG</code>](Induction.lean#L14) | [<code>IsKosG.chains</code>](Induction.lean#L95) | [Naturality](Naturality.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_bruhat</code>](Main.lean#L45) | [Induction](Induction.lean) |
| [Semilinear.lean](Semilinear.lean) | [<code>SemilinearBruhat</code>](Semilinear.lean#L14) | [<code>limit</code>](Semilinear.lean#L118) | [Defs](Defs.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 10 | [OrdinaryChains/TransferDefs](../../Complexes/OrdinaryChains/TransferDefs.lean) → [BruhatCochains/Defs](Defs.lean) |
| Chains | 2 | [Chains/CapProduct](../../Chains/CapProduct.lean) → [BruhatCochains/Naturality](Naturality.lean) |
| CompletedBaseChange | 2 | [CompletedBaseChange/Completeness](../CompletedBaseChange/Completeness.lean) → [BruhatCochains/Semilinear](Semilinear.lean) |
| Frames | 1 | [Frames/GradedMapCalculus](../Frames/GradedMapCalculus.lean) → [BruhatCochains/Semilinear](Semilinear.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 5 | [BruhatCochains/Main](Main.lean) → [UnipotentRadical/SimpleCochains](../../EveryField/RankInduction/Exchange/UnipotentRadical/SimpleCochains.lean) |
| PatchedChains | 2 | [BruhatCochains/Main](Main.lean) → [PatchedChains/Bruhat](../PatchedChains/Bruhat.lean) |
| Intertwining | 1 | [BruhatCochains/SimpleRoot](SimpleRoot.lean) → [Intertwining/Main](../Intertwining/Main.lean) |
| TameLevel | 1 | [BruhatCochains/SimpleRoot](SimpleRoot.lean) → [TameLevel/DirectSum](../TameLevel/DirectSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
