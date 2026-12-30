# Volume

[Project guide](../../../../../../../../README.md) · [Up to Haar](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.Haar.Volume</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 580 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 8 def, 53 theorem.

## Reading path

One exit from this directory is [ReductionTheory](ReductionTheory.lean), imported by [Family/Haar/Volume](../Volume.lean). Follow that import in reverse to see the surrounding argument.

[Volume/ReductionTheory](ReductionTheory.lean) → [Haar/Volume](../Volume.lean) → … 8 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

From [ReductionTheory.lean](ReductionTheory.lean#L144) at line 144

~~~lean
theorem exists_cover : ∃ (B : ℝ) (C : Set (G k n)), IsCompact C ∧ ∀ g ∈ Pts k n b, |logDet g| ≤ 1 →
~~~

From [MinkowskiShortVector.lean](MinkowskiShortVector.lean#L121) at line 121

~~~lean
theorem exists_last_le : ∃ B : ℝ, ∀ g ∈ Pts k (n + 1) b, ∃ γ ∈ global k (n + 1) ⊓ Pts k (n + 1) b,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModulusCharacter.lean](ModulusCharacter.lean) | [<code>weight</code>](ModulusCharacter.lean#L8) | [<code>summable_cone</code>](ModulusCharacter.lean#L73) | <code>Mathlib</code> |
| [Scalars.lean](Scalars.lean) | [<code>scalar</code>](Scalars.lean#L27) | [<code>eq_zero_of_ae_autMeasure</code>](Scalars.lean#L163) | [Haar/General](../General.lean) |
| [MinkowskiShortVector.lean](MinkowskiShortVector.lean) | [<code>Pts</code>](MinkowskiShortVector.lean#L11) | [<code>exists_last_le</code>](MinkowskiShortVector.lean#L121) | [Scalars](Scalars.lean) |
| [ReductionTheory.lean](ReductionTheory.lean) | [<code>pad</code>](ReductionTheory.lean#L11) | [<code>exists_cover</code>](ReductionTheory.lean#L144) | [MinkowskiShortVector](MinkowskiShortVector.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| General.lean | 1 | [Haar/General](../General.lean) → [Volume/Scalars](Scalars.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volume.lean | 1 | [Volume/ReductionTheory](ReductionTheory.lean) → [Haar/Volume](../Volume.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
