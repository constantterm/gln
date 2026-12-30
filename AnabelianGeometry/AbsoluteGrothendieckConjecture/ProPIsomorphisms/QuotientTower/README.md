# Quotient Tower

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.QuotientTower</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 311 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[QuotientTower/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem tower_quotient_open_normal (h : In p) (hZ : Zen_Cut p) (hP : Plc_Cut p) (hR : RiemannHurwitzWithPoints) : Quot_Cut p := by
~~~

From [GenusAndBranchPoints.lean](GenusAndBranchPoints.lean#L89) at line 89

~~~lean
theorem exists_finset_mem_span_of_finite {B M K : Type} [Field B] [Field M] [Field K] [Algebra B K] (φ : B →+* M) (j : M →+* K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stabilisers.lean](Stabilisers.lean) | [<code>placesOverCusps</code>](Stabilisers.lean#L34) | [<code>isFullTower_of_placesOverCusps</code>](Stabilisers.lean#L82) | [StableSubfield/CuspPlaces](../StableSubfield/CuspPlaces.lean) |
| [GenusAndBranchPoints.lean](GenusAndBranchPoints.lean) | [<code>fullActionTower</code>](GenusAndBranchPoints.lean#L15) | [<code>exists_finset_mem_span_of_finite</code>](GenusAndBranchPoints.lean#L89) | [Stabilisers](Stabilisers.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_quotient_open_normal</code>](Main.lean#L9) | [GenusAndBranchPoints](GenusAndBranchPoints.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [QuotientTower/GenusAndBranchPoints](GenusAndBranchPoints.lean) |
| GenusBound | 1 | [RiemannHurwitz/PlaceCount](../../GenusBound/RiemannHurwitz/PlaceCount.lean) → [QuotientTower/Stabilisers](Stabilisers.lean) |
| StableSubfield | 1 | [StableSubfield/CuspPlaces](../StableSubfield/CuspPlaces.lean) → [QuotientTower/Stabilisers](Stabilisers.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [QuotientTower/Stabilisers](Stabilisers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [QuotientTower/Main](Main.lean) → [QuotientTower/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/QuotientTower/Main.lean) |
| Deductions.lean | 1 | [QuotientTower/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
