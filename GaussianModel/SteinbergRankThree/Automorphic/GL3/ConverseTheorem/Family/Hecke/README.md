# Hecke

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.Hecke</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,434 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 12 def, 6 structure, 154 theorem.

## Reading path

One exit from this directory is [Action](Action.lean), imported by [ConverseTheorem/Family/Hecke](../Hecke.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/Action](Action.lean) → [Family/Hecke](../Hecke.lean) → … 8 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Action.lean](Action.lean#L187) at line 187

~~~lean
theorem act_eigen {α : Place k → Multiset ℂ} (h : ∀ x ∈ B.vars, ∀ j, heckeT x.1 j F = hsym (α x.1) j • F) :
~~~

From [Commutativity.lean](Commutativity.lean#L140) at line 140

~~~lean
theorem heckeT_comp_dual {ι : G k n → G k n} {w : G k n} (hw : HasOrder w v 0) (hι : ∀ g, (ι g).1 = w.1 * (g⁻¹).1ᵀ * (w⁻¹).1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsReps</code>](Defs.lean#L13) | — | [Family/Defs](../Defs.lean) |
| [Triangular.lean](Triangular.lean) | [<code>IsTri</code>](Triangular.lean#L55) | [<code>IsTri.eq_zero</code>](Triangular.lean#L114) | [Defs](Defs.lean) |
| [Cartan.lean](Cartan.lean) | — | [<code>exists_transp_eq</code>](Cartan.lean#L45) | [Defs](Defs.lean) |
| [HermiteNormalForm.lean](HermiteNormalForm.lean) | [<code>Lists</code>](HermiteNormalForm.lean#L198) | [<code>lists_herm</code>](HermiteNormalForm.lean#L212) | [Triangular](Triangular.lean) |
| [Sublattices.lean](Sublattices.lean) | — | [<code>heckeT_block</code>](Sublattices.lean#L172) | [HermiteNormalForm](HermiteNormalForm.lean) |
| [Commutativity.lean](Commutativity.lean) | — | [<code>heckeT_comp_dual</code>](Commutativity.lean#L140) | [Sublattices](Sublattices.lean) |
| [Pieri.lean](Pieri.lean) | — | [<code>IsWhittakerAt.pieri</code>](Pieri.lean#L148) | [Sublattices](Sublattices.lean) |
| [RightTranslations.lean](RightTranslations.lean) | [<code>mono</code>](RightTranslations.lean#L17) | [<code>act_right</code>](RightTranslations.lean#L219) | [Sublattices](Sublattices.lean) |
| [Action.lean](Action.lean) | [<code>fixedSpace</code>](Action.lean#L17) | [<code>act_eigen</code>](Action.lean#L187) | [RightTranslations](RightTranslations.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroup.lean | 3 | [Family/AdelicGroup](../AdelicGroup.lean) → [Hecke/RightTranslations](RightTranslations.lean) |
| Adeles.lean | 2 | [Family/Adeles](../Adeles.lean) → [Hecke/RightTranslations](RightTranslations.lean) |
| Defs.lean | 1 | [Family/Defs](../Defs.lean) → [Hecke/Defs](Defs.lean) |
| PrimePowers.lean | 1 | [ConverseTheorem/PrimePowers](../../PrimePowers.lean) → [Hecke/RightTranslations](RightTranslations.lean) |
| Smooth.lean | 1 | [Family/Smooth](../Smooth.lean) → [Hecke/Action](Action.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeMean | 3 | [Hecke/Commutativity](Commutativity.lean) → [FreeMean/Vanishing](../FreeMean/Vanishing.lean) |
| SpectralSide | 2 | [Hecke/Cartan](Cartan.lean) → [SpectralSide/Adjoint](../SpectralSide/Adjoint.lean) |
| Spherical | 2 | [Hecke/Action](Action.lean) → [Spherical/Pieri](../Spherical/Pieri.lean) |
| Hecke.lean | 1 | [Hecke/Action](Action.lean) → [Family/Hecke](../Hecke.lean) |
| SmallForms | 1 | [Hecke/Action](Action.lean) → [SmallForms/Spectrum](../SmallForms/Spectrum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
