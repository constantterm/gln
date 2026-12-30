# Rationality

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Rationality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 172 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/ThickPoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rationality/Main](Main.lean) → [ThickPoints/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem Setting.thickPoints_of_imitations (R : v.Setting Φ) (h : R.HasApproximations) : R.ThickPointsRational := Symmetries.HasApproximations.thickPoints h
~~~

From [ApproximateMaximisers.lean](ApproximateMaximisers.lean#L57) at line 57

~~~lean
theorem shade_pack {Θ : Ω.Sub (ι ⊕ Unit)} (p : IsPacking Θ) (c : v.const Θ) (i : Indep A Θ) (t : τ ∈ Set.Ico 0 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateMaximisers.lean](ApproximateMaximisers.lean) | [<code>shortfall</code>](ApproximateMaximisers.lean#L31) | [<code>shade_pack</code>](ApproximateMaximisers.lean#L57) | [JetShadows/ConstantMaps](../../JetShadows/ConstantMaps.lean) |
| [Main.lean](Main.lean) | — | [<code>Setting.thickPoints_of_imitations</code>](Main.lean#L103) | [ApproximateMaximisers](ApproximateMaximisers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conjugates.lean | 1 | [Frames/Conjugates](../../Conjugates.lean) → [Rationality/Main](Main.lean) |
| Defs.lean | 1 | [ThickPoints/Defs](../Defs.lean) → [Rationality/Main](Main.lean) |
| Equations | 1 | [Equations/PlateauDecomposition](../Equations/PlateauDecomposition.lean) → [Rationality/Main](Main.lean) |
| JetShadows | 1 | [JetShadows/ConstantMaps](../../JetShadows/ConstantMaps.lean) → [Rationality/ApproximateMaximisers](ApproximateMaximisers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Rationality/Main](Main.lean) → [ThickPoints/Main](../Main.lean) |
| SteinbergForms | 1 | [Rationality/ApproximateMaximisers](ApproximateMaximisers.lean) → [ThickPoints/ApproximateMaximisers](../../../../SteinbergForms/Frames/ThickPoints/ApproximateMaximisers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
