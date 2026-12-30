# Katz Expansion

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.KatzExpansion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 182 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Expansion](Expansion.lean), imported by [BaseChange/Towers/Katz](../../../AllFields/BaseChange/Towers/Katz.lean). Follow that import in reverse to see the surrounding argument.

[KatzExpansion/Expansion](Expansion.lean) → [Towers/Katz](../../../AllFields/BaseChange/Towers/Katz.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Expansion.lean](Expansion.lean#L170) at line 170

~~~lean
theorem residue_chr_ne {n : ℕ} {x : Pt O (S.Tor n) A} {w : Place p} (hw : w ∉ S) {φ : F.G} (hφ : w.IsFrob F.G φ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Expansion.lean](Expansion.lean) | — | [<code>residue_chr_ne</code>](Expansion.lean#L170) | [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) → [KatzExpansion/Expansion](Expansion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [KatzExpansion/Expansion](Expansion.lean) → [Towers/Katz](../../../AllFields/BaseChange/Towers/Katz.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
