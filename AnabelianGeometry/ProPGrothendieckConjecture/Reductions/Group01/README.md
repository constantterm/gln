# Group01

[Project guide](../../../../README.md) · [Up to Reductions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Group01</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 18 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part04/Statements/Part03](../Part04/Statements/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Group01/Part01](Part01.lean) → [Statements/Part03](../Part04/Statements/Part03.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L8) at line 8

~~~lean
def Pq {p : ℕ} [Fact p.Prime] [Fact (¬ IsUnit (p : 𝓞_ℂ_[p]))] {K : Subfield (PadicAlgCl p)} (r : (PadicAlgCl p ≃ₐ[K] PadicAlgCl p) →* S.M2 (PadicAlgCl p)) (a : (PadicAlgCl p ≃ₐ[K] PadicAlgCl p) → S.M2 (…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Pq</code>](Part01.lean#L8) | — | [Statements/Part01](../Part05/Statements/Part01.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part05 | 1 | [Statements/Part01](../Part05/Statements/Part01.lean) → [Group01/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part04 | 1 | [Group01/Part01](Part01.lean) → [Statements/Part03](../Part04/Statements/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
