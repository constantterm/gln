# Statements

[Project guide](../../../../../README.md) · [Up to Part05](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part05.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 19 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Reductions/Group01/Part01](../../Group01/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part01](Part01.lean) → [Group01/Part01](../../Group01/Part01.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L9) at line 9

~~~lean
def SY0 : Prop := ∀ (p : ℕ) [Fact p.Prime] [Fact (¬ IsUnit (p : 𝓞_ℂ_[p]))] (K : Subfield (PadicAlgCl p)) [NumberField K] [IsTotallyReal K] r (κ : ℂ ≃+* PadicAlgCl p)
~~~

From [Part02.lean](Part02.lean#L4) at line 4

~~~lean
def SY1 : Prop := FE → CY → NI → TR → RW → IS → SY0
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>SY0</code>](Part01.lean#L9) | — | [Statements/Part06](../../Statements/Part06.lean) |
| [Part02.lean](Part02.lean) | [<code>SY1</code>](Part02.lean#L4) | — | [Part01](Part01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part02.lean | 1 | [Part05/Part02](../Part02.lean) → [Statements/Part01](Part01.lean) |
| Statements | 1 | [Statements/Part06](../../Statements/Part06.lean) → [Statements/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Group01 | 1 | [Statements/Part01](Part01.lean) → [Group01/Part01](../../Group01/Part01.lean) |
| Lemmas | 1 | [Statements/Part01](Part01.lean) → [Lemmas/Part11](../Lemmas/Part11.lean) |
| Main.lean | 1 | [Statements/Part02](Part02.lean) → [Part05/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
