# General Lemmas

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.GeneralLemmas</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,144 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [BaseChange/Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean). Follow that import in reverse to see the surrounding argument.

[GeneralLemmas/Basic](Basic.lean) → [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L167) at line 167

~~~lean
theorem exists_general (h : S.IsSeedPt 𝔰) : ∃ 𝔱 ≤ 𝔰, Minimal S.IsSeedPt 𝔱 := by
~~~

From [Faithful.lean](Faithful.lean#L100) at line 100

~~~lean
theorem general_faithful (hS : S.HasSplitArtinAndInjectiveUnits) (h : Minimal S.IsSeedPt 𝔰) {g : Fin N → S.LevelClassGroup} (hg : of O (∏ i, S.glob i (g i)) - 1 ∈ 𝔰) (i) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Regular.lean](Regular.lean) | [<code>coord</code>](Regular.lean#L9) | [<code>exists_prime</code>](Regular.lean#L71) | [IntersectionLength/RegularIwasawaAlgebra](../../../AllFields/BaseChange/IntersectionLength/RegularIwasawaAlgebra.lean) |
| [GoingDown.lean](GoingDown.lean) | — | [<code>going_down</code>](GoingDown.lean#L168) | [Monodromy/FiniteGeneration](../../../AllFields/Monodromy/FiniteGeneration.lean) |
| [Derivative.lean](Derivative.lean) | [<code>der'</code>](Derivative.lean#L8) | [<code>apply_zetaMul_dε</code>](Derivative.lean#L137) | [Monodromy/InitialPointLemmas](../../../AllFields/Monodromy/InitialPointLemmas.lean) |
| [Basic.lean](Basic.lean) | [<code>chi</code>](Basic.lean#L19) | [<code>exists_general</code>](Basic.lean#L167) | [Towers/ZetaChangeOfLevel](../../../AllFields/BaseChange/Towers/ZetaChangeOfLevel.lean) |
| [Faithful.lean](Faithful.lean) | — | [<code>general_faithful</code>](Faithful.lean#L100) | [Basic](Basic.lean) |
| [Link.lean](Link.lean) | — | [<code>general_link</code>](Link.lean#L22) | [Basic](Basic.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 9 | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) → [GeneralLemmas/Basic](Basic.lean) |
| SolubleLayers | 3 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [GeneralLemmas/Derivative](Derivative.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GeneralLemmas/Basic](Basic.lean) → [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
