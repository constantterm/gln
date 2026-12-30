# Adjoint Period Vanishing

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.AdjointPeriodVanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 287 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [NoPeriod](NoPeriod.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[AdjointPeriodVanishing/NoPeriod](NoPeriod.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NoPeriod.lean](NoPeriod.lean#L104) at line 104

~~~lean
theorem no_per (hX : EichlerShimuraIwahori.FixPhi p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] {n : ℕ} {H : Subgroup (Γ p)} {f : ℕ}
~~~

From [BasePointRoots.lean](BasePointRoots.lean#L76) at line 76

~~~lean
theorem exists_integral_matrix_eq_on_fixingSubgroup {C : Const p} {𝒦 E : PField p} {V : PadicHodge.LRep p C.N}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoPeriod.lean](NoPeriod.lean) | — | [<code>no_per</code>](NoPeriod.lean#L104) | [SemistableBase/Main](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistableBase/Main.lean) |
| [BasePointRoots.lean](BasePointRoots.lean) | — | [<code>exists_integral_matrix_eq_on_fixingSubgroup</code>](BasePointRoots.lean#L76) | [NoPeriod](NoPeriod.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [AdjointPeriodVanishing/NoPeriod](NoPeriod.lean) |
| SolubleLayers | 2 | [Blocks/DegreesDigitsReciprocityWeil](../../../SolubleLayers/LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean) → [AdjointPeriodVanishing/BasePointRoots](BasePointRoots.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [AdjointPeriodVanishing/BasePointRoots](BasePointRoots.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [AdjointPeriodVanishing/BasePointRoots](BasePointRoots.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
