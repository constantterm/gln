# Lemmas

[Project guide](../../../../../README.md) · [Up to DiscBounds](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.DiscBounds.Lemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 87 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Assembly/Open/Part01](../../Assembly/Open/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [Open/Part01](../../Assembly/Open/Part01.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L8) at line 8

~~~lean
theorem g0_of (hR : ProPGrothendieck.HyperbolicCurves.RestrictionCompositionFormRules ∧ ProPGrothendieck.HyperbolicCurves.OrderOfZeroOfForms ∧ ProPGrothendieck.HyperbolicCurves.GaloisActionAndLayers ∧ P…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>g0_of</code>](Part01.lean#L8) | [Genericity/Main](../../AffineCurves/Genericity/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 1 | [Genericity/Main](../../AffineCurves/Genericity/Main.lean) → [Lemmas/Part01](Part01.lean) |
| Reductions | 1 | [Reductions/DiscretelyValuedSubfield](../../Reductions/DiscretelyValuedSubfield.lean) → [Lemmas/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Lemmas/Part01](Part01.lean) → [Open/Part01](../../Assembly/Open/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
