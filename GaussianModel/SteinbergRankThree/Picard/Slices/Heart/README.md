# Heart

[Project guide](../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Heart</code>

**Scope.** 6 local files, 41 Lean files including subdirectories, 4,260 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 94 def, 27 structure, 2 inductive, 26 abbrev, 27 instance, 396 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Cuts/Main](../Cuts/Main.lean). Follow that import in reverse to see the surrounding argument.

[Heart/Main](Main.lean) → [Cuts/Main](../Cuts/Main.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L133) at line 133

~~~lean
theorem Pencils.exists_heart (d : ι → ℕ) {δ : ℝ} (p : 0 < δ) : ∃ D₀, ∀ b v D, D₀ ≤ D → Fits b v D → ∃ C, ∀ E₀ : Graded R.sec (3 • b),
~~~

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
structure Pencils where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Complexes](Complexes/README.md) | 23 | [<code>Pencils.exists_complexes</code>](Complexes/Main.lean#L12) |
| [Heights](Heights/README.md) | 6 | [<code>exists_heart</code>](Heights/Main.lean#L55) |
| [Ranks](Ranks/README.md) | 6 | [<code>cone_desc</code>](Ranks/Basic.lean#L104) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pencils</code>](Defs.lean#L12) | — | [Slices/GradedModules](../GradedModules.lean) |
| [SubspaceHeight.lean](SubspaceHeight.lean) | [<code>top</code>](SubspaceHeight.lean#L37) | [<code>abs_rk_sub_le</code>](SubspaceHeight.lean#L173) | [Ranks/Main](Ranks/Main.lean) |
| [NarrowApproximation.lean](NarrowApproximation.lean) | [<code>Rep</code>](NarrowApproximation.lean#L115) | [<code>Rep.narrow</code>](NarrowApproximation.lean#L153) | [SubspaceHeight](SubspaceHeight.lean) |
| [Twists.lean](Twists.lean) | [<code>Twists</code>](Twists.lean#L22) | [<code>exists_reach</code>](Twists.lean#L276) | [NarrowApproximation](NarrowApproximation.lean) |
| [NearlyRegularModules.lean](NearlyRegularModules.lean) | [<code>growth</code>](NearlyRegularModules.lean#L62) | [<code>IsModule.near</code>](NearlyRegularModules.lean#L95) | [Twists](Twists.lean) |
| [Main.lean](Main.lean) | [<code>place</code>](Main.lean#L19) | [<code>Pencils.exists_heart</code>](Main.lean#L133) | [NearlyRegularModules](NearlyRegularModules.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Classes/GraphMaps](../../../../Foundations/Classes/GraphMaps.lean) → [Ranks/Defs](Ranks/Defs.lean) |
| StabilityConditions | 6 | [StabilityConditions/Main](../StabilityConditions/Main.lean) → [Heart/Main](Main.lean) |
| Koszul | 4 | [Koszul/Basic](../Koszul/Basic.lean) → [Heights/Twists](Heights/Twists.lean) |
| GradedModules.lean | 2 | [Slices/GradedModules](../GradedModules.lean) → [Heart/Defs](Defs.lean) |
| MaassForms | 2 | [RichFields/CompleteLattice](../../../../MaassForms/RichFields/CompleteLattice.lean) → [Heights/Slopes](Heights/Slopes.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [Heart/Defs](Defs.lean) → [Cover/Defs](../Cover/Defs.lean) |
| Cuts | 2 | [Heart/Main](Main.lean) → [Cuts/Main](../Cuts/Main.lean) |
| SteinbergForms | 1 | [AbelianModel/Subquotients](Complexes/AbelianModel/Subquotients.lean) → [Amalgam/Subquotients](../../../../SteinbergForms/Lifting/Amalgam/Subquotients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
