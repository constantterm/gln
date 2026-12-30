# Smooth Schemes

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Reciprocity.RegularWeight.Schemes.SmoothSchemes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,646 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 108 theorem.

## Reading path

One exit from this directory is [EtaleChart](EtaleChart.lean), imported by [EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry](../../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean). Follow that import in reverse to see the surrounding argument.

[SmoothSchemes/EtaleChart](EtaleChart.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EtaleChart.lean](EtaleChart.lean#L459) at line 459

~~~lean
theorem loSq (hP : PieceCalculus Λ) {X' X : SmallScheme₂} {p' : TruncationPiece X'} {g : X' ⟶ X} {p : TruncationPiece X} {K' : D Λ X'} {K : D Λ X} (φ : DerivedArrowOver g 0 K' K)
~~~

From [TorsionFreeChart.lean](TorsionFreeChart.lean#L787) at line 787

~~~lean
theorem kzEof (Λ : Type) [CommRing Λ] {l : ℕ} (hM : ModelProperties Λ l) : ChartSystemAssembly Λ l := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericResidueField.lean](GenericResidueField.lean) | [<code>TanHypU</code>](GenericResidueField.lean#L70) | [<code>assOf_of</code>](GenericResidueField.lean#L1272) | [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| [EtaleChart.lean](EtaleChart.lean) | [<code>ChartO</code>](EtaleChart.lean#L416) | [<code>loSq</code>](EtaleChart.lean#L459) | [MiddleDegreeVanishing/StalkCriterion](../../EtaleCohomology/MiddleDegreeVanishing/StalkCriterion.lean) |
| [TorsionFreeChart.lean](TorsionFreeChart.lean) | [<code>PieceWithProEtaleTest</code>](TorsionFreeChart.lean#L314) | [<code>kzEof</code>](TorsionFreeChart.lean#L787) | [EtaleChart](EtaleChart.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [BettiComparison/FinitePushforwardStalks](../../../../Functoriality/SmallRank/EtaleCohomology/BettiComparison/FinitePushforwardStalks.lean) → [SmoothSchemes/EtaleChart](EtaleChart.lean) |
| EtaleCohomology | 7 | [MiddleDegreeVanishing/StalkCriterion](../../EtaleCohomology/MiddleDegreeVanishing/StalkCriterion.lean) → [SmoothSchemes/EtaleChart](EtaleChart.lean) |
| AbelianVarieties | 1 | [IsogenyChains/SchemeCriteria](../../AbelianVarieties/IsogenyChains/SchemeCriteria.lean) → [SmoothSchemes/GenericResidueField](GenericResidueField.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 3 | [SmoothSchemes/EtaleChart](EtaleChart.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean) |
| ModuliSpaces | 1 | [SmoothSchemes/GenericResidueField](GenericResidueField.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
