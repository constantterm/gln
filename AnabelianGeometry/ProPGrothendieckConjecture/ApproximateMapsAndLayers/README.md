# Approximate Maps And Layers

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.ApproximateMapsAndLayers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 388 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 168 def, 10 structure, 3 abbrev, 3 instance, 2 theorem.

## Reading path

One exit from this directory is [StatementsLayers](StatementsLayers.lean), imported by [ProPGrothendieckConjecture/Affinoids/GroupLawSteps](../Affinoids/GroupLawSteps.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateMapsAndLayers/StatementsLayers](StatementsLayers.lean) → [Affinoids/GroupLawSteps](../Affinoids/GroupLawSteps.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [StatementsLayers.lean](StatementsLayers.lean#L11) at line 11

~~~lean
structure Ap (N : FiniteGaloisSubextension K L) (l : LaurentSeries k → L) (r : ℝ) : Prop where
~~~

From [StatementsPart02.lean](StatementsPart02.lean#L8) at line 8

~~~lean
def IsCompactGroupOfLifts (t : C) (E : Subgroup (IsometricAut k C)) : Prop := Gd k t ∧ IsCompactIsometricSubgroup E ∧ IsometricStabilizer k t ≤ E ∧ ∀ g ∈ E, g • t ∈ LaurentSubfield k t
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismNorms.lean](AutomorphismNorms.lean) | [<code>Lc</code>](AutomorphismNorms.lean#L11) | [<code>Au_smul_algebraMap</code>](AutomorphismNorms.lean#L30) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>IsArithmeticallyProfiniteAutGroup</code>](Statement.lean#L11) | — | <code>Mathlib</code> |
| [StatementsApproximateMaps.lean](StatementsApproximateMaps.lean) | [<code>L0</code>](StatementsApproximateMaps.lean#L6) | — | [AutomorphismNorms](AutomorphismNorms.lean) |
| [StatementsPart02.lean](StatementsPart02.lean) | [<code>IsCompactGroupOfLifts</code>](StatementsPart02.lean#L8) | — | [StatementsApproximateMaps](StatementsApproximateMaps.lean) |
| [StatementsLayers.lean](StatementsLayers.lean) | [<code>Ap</code>](StatementsLayers.lean#L11) | — | [StatementsPart02](StatementsPart02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Affinoids | 1 | [ApproximateMapsAndLayers/StatementsLayers](StatementsLayers.lean) → [Affinoids/GroupLawSteps](../Affinoids/GroupLawSteps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
