# Loomis Whitney

[Project guide](../../../../../README.md) · [Up to Multiplicity](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Multiplicity.LoomisWhitney</code>

**Scope.** 6 local files, 8 Lean files including subdirectories, 738 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 50 theorem.

## Reading path

One exit from this directory is [SubexponentialGrowth](SubexponentialGrowth.lean), imported by [Multiplicity/Ideals/SurfaceMultiplicities](../Ideals/SurfaceMultiplicities.lean). Follow that import in reverse to see the surrounding argument.

[LoomisWhitney/SubexponentialGrowth](SubexponentialGrowth.lean) → [Ideals/SurfaceMultiplicities](../Ideals/SurfaceMultiplicities.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SubexponentialGrowth.lean](SubexponentialGrowth.lean#L26) at line 26

~~~lean
theorem slow {X : Sys Ω} (o : X.Over v.const v.field) : Gauss.Slow v.const X := by
~~~

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem exists_stable (y : Y.Good e) (slow : Slow V.const Y.toSys) (p : 0 < ε) : ∃ l : ℕ, ∃ δ > 0, ∀ X : LatticeSystem F E, X.Good e → ∀ u > 0,
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SubexponentialGrowth](SubexponentialGrowth/README.md) | 2 | [<code>slow_of_near</code>](SubexponentialGrowth/Limit.lean#L18) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inequality.lean](Inequality.lean) | [<code>inner</code>](Inequality.lean#L10) | [<code>prod_le</code>](Inequality.lean#L76) | [RichFields/Hall](../../../../MaassForms/RichFields/Hall.lean) |
| [TensorPower.lean](TensorPower.lean) | [<code>power</code>](TensorPower.lean#L10) | [<code>prod_div_le</code>](TensorPower.lean#L49) | [Inequality](Inequality.lean) |
| [GeneralSection.lean](GeneralSection.lean) | — | [<code>exists_section</code>](GeneralSection.lean#L7) | [TensorPower](TensorPower.lean) |
| [LatticeProductFibre.lean](LatticeProductFibre.lean) | [<code>Chart</code>](LatticeProductFibre.lean#L30) | [<code>exists_generates</code>](LatticeProductFibre.lean#L99) | [GeneralSection](GeneralSection.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_stable</code>](Main.lean#L66) | [LatticeProductFibre](LatticeProductFibre.lean) |
| [SubexponentialGrowth.lean](SubexponentialGrowth.lean) | [<code>Spare</code>](SubexponentialGrowth.lean#L10) | [<code>slow</code>](SubexponentialGrowth.lean#L26) | [SubexponentialGrowth/Limit](SubexponentialGrowth/Limit.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [LatticeBases/Operators](../../../../RankTwo/Foundations/LatticeBases/Operators.lean) → [LoomisWhitney/LatticeProductFibre](LatticeProductFibre.lean) |
| MaassForms | 3 | [Hull/Minimiser](../../../../MaassForms/Variety/Hull/Minimiser.lean) → [LoomisWhitney/Main](Main.lean) |
| Surface | 2 | [Surface/Flatness](../../../Surface/Flatness.lean) → [LoomisWhitney/SubexponentialGrowth](SubexponentialGrowth.lean) |
| Defs.lean | 1 | [Multiplicity/Defs](../Defs.lean) → [SubexponentialGrowth/Limit](SubexponentialGrowth/Limit.lean) |
| Eigenvalues | 1 | [Eigenvalues/Defs](../Eigenvalues/Defs.lean) → [LoomisWhitney/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [LoomisWhitney/GeneralSection](GeneralSection.lean) → [Sections/Division](../../../../AllRanks/Weight/Sections/Division.lean) |
| Eigenvalues | 1 | [LoomisWhitney/Main](Main.lean) → [Eigenvalues/Main](../Eigenvalues/Main.lean) |
| Ideals | 1 | [LoomisWhitney/SubexponentialGrowth](SubexponentialGrowth.lean) → [Ideals/SurfaceMultiplicities](../Ideals/SurfaceMultiplicities.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
