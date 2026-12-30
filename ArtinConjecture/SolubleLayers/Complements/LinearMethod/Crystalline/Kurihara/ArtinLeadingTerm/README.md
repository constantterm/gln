# Artin Leading Term

[Project guide](../../../../../../../README.md) · [Up to Kurihara](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Crystalline.Kurihara.ArtinLeadingTerm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 79 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Norm](Norm.lean), imported by [Crystalline/Kurihara/ArtinLeadingTerm](../ArtinLeadingTerm.lean). Follow that import in reverse to see the surrounding argument.

[ArtinLeadingTerm/Norm](Norm.lean) → [Kurihara/ArtinLeadingTerm](../ArtinLeadingTerm.lean) → … 14 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Norm.lean](Norm.lean#L54) at line 54

~~~lean
theorem z_up (h : L.T ⊆ T.S) (le : T.S ⊆ S.S) {l} (tame : IsTame (T := T) l) {χ} (off : ∀ v i, Blk.Off (Z.δ L χ v i))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Norm.lean](Norm.lean) | — | [<code>z_up</code>](Norm.lean#L54) | [ArtinLeadingForms/LevelRaising](../../../../../LinearMethod/Crystalline/Kurihara/ArtinLeadingForms/LevelRaising.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [Families/Norm](../../../Families/Norm.lean) → [ArtinLeadingTerm/Norm](Norm.lean) |
| LinearMethod | 1 | [ArtinLeadingForms/LevelRaising](../../../../../LinearMethod/Crystalline/Kurihara/ArtinLeadingForms/LevelRaising.lean) → [ArtinLeadingTerm/Norm](Norm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinLeadingTerm.lean | 1 | [ArtinLeadingTerm/Norm](Norm.lean) → [Kurihara/ArtinLeadingTerm](../ArtinLeadingTerm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
