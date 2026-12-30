# Field Isomorphisms

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.FieldIsomorphisms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 190 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NonsplitLocalTheorem/Descent/OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean). Follow that import in reverse to see the surrounding argument.

[FieldIsomorphisms/Main](Main.lean) → [Descent/OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem field_iso_induces_group_iso (h : ProPCurveIsomorphisms.In p) : Fun_Cut p := by
~~~

From [ClosureConjugation.lean](ClosureConjugation.lean#L68) at line 68

~~~lean
theorem exists_continuous_hom_of_closureEquiv (hs : Semi p σ ψ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosureConjugation.lean](ClosureConjugation.lean) | — | [<code>exists_continuous_hom_of_closureEquiv</code>](ClosureConjugation.lean#L68) | [Assembly/IsomorphismExtension](../Assembly/IsomorphismExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>field_iso_induces_group_iso</code>](Main.lean#L65) | [ClosureConjugation](ClosureConjugation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/IsomorphismExtension](../Assembly/IsomorphismExtension.lean) → [FieldIsomorphisms/ClosureConjugation](ClosureConjugation.lean) |
| PlaceStabilisers | 1 | [PlaceStabilisers/DecompositionImage](../PlaceStabilisers/DecompositionImage.lean) → [FieldIsomorphisms/ClosureConjugation](ClosureConjugation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [FieldIsomorphisms/Main](Main.lean) → [FieldIsomorphisms/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/FieldIsomorphisms/Main.lean) |
| CurveGroupIsomorphisms | 1 | [FieldIsomorphisms/ClosureConjugation](ClosureConjugation.lean) → [Assembly/IsomorphismLiftLemmas](../../CurveGroupIsomorphisms/Assembly/IsomorphismLiftLemmas.lean) |
| Deductions.lean | 1 | [FieldIsomorphisms/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| NodalCurves | 1 | [FieldIsomorphisms/Main](Main.lean) → [TowerIsomorphisms/AlgebraicClosureIsomorphisms](../../NodalCurves/TowerIsomorphisms/AlgebraicClosureIsomorphisms.lean) |
| NonsplitLocalTheorem | 1 | [FieldIsomorphisms/Main](Main.lean) → [Descent/OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
