# Part06

[Project guide](../../../../../README.md) · [Up to ThirdPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.ThirdPart.Part06</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 2 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [ReciprocityLaw/HodgeTateWeights/FillingCurve](../../../../ReciprocityLaw/HodgeTateWeights/FillingCurve.lean). Follow that import in reverse to see the surrounding argument.

[Part06/Lemmas](Lemmas.lean) → [HodgeTateWeights/FillingCurve](../../../../ReciprocityLaw/HodgeTateWeights/FillingCurve.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L83) at line 83

~~~lean
theorem curveOfFilledLayers_of_padicSubfieldFreeCriterion (fl : T1.K.FilledLayersClosedSurfaces) : CurveOfFilledLayers := by
~~~

From [Statements.lean](Statements.lean#L12) at line 12

~~~lean
def CorrespondenceCutsOutClasses (Λ : Set ℕ) (p : ℕ) {K Ω Q E : Type} [Field K] [Field Ω] [Algebra K Ω] [Group Q] [TopologicalSpace Q] [Group E] [TopologicalSpace E] (S : Set Q) (j : Q →* E) (π : E →* (…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>CorrespondenceCutsOutClasses</code>](Statements.lean#L12) | — | [Part04/Statements](../Part04/Statements.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>curveOfFilledLayers_of_padicSubfieldFreeCriterion</code>](Lemmas.lean#L83) | [Statements](Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part26 | 4 | [Lemmas/Part01](../../Part26/Part11/Lemmas/Part01.lean) → [Part06/Lemmas](Lemmas.lean) |
| Part04 | 1 | [Part04/Statements](../Part04/Statements.lean) → [Part06/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 1 | [Part06/Lemmas](Lemmas.lean) → [HodgeTateWeights/FillingCurve](../../../../ReciprocityLaw/HodgeTateWeights/FillingCurve.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
