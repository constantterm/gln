# Main Statements

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.MainStatements</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 45 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def.

## Reading path

One exit from this directory is [BoundedLocalDegrees](BoundedLocalDegrees.lean), imported by [CurvesOverTowers/OpenMaps/Statement](../OpenMaps/Statement.lean). Follow that import in reverse to see the surrounding argument.

[MainStatements/BoundedLocalDegrees](BoundedLocalDegrees.lean) → [OpenMaps/Statement](../OpenMaps/Statement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedLocalDegrees.lean](BoundedLocalDegrees.lean#L5) at line 5

~~~lean
def HasBoundedLocalDegreesAtPlace (p l : ℕ) [Fact p.Prime] (L : Type) [Field L] : Prop := ∃ (i : L →+* PadicAlgCl p) (N : ℕ), ∀ a, ¬ l ^ N ∣ (minpoly ℚ_[p] (i a)).natDegree
~~~

From [GeometricRank.lean](GeometricRank.lean#L6) at line 6

~~~lean
def HyperbolicCurve.GeometricRankLe (X : HyperbolicCurve) (p m : ℕ) : Prop := {χ : Ge X.F →* Multiplicative (ZMod p) | IsOpen (χ.ker : Set (Ge X.F)) ∧ NuS X.F X.C Set.univ ≤ χ.ker}.encard ≤ p ^ m
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AllIsomorphisms.lean](AllIsomorphisms.lean) | [<code>HyperbolicCurveIsomorphismTheorem</code>](AllIsomorphisms.lean#L5) | — | [CurvesOverTowers/HyperbolicCurve](../HyperbolicCurve.lean) |
| [BoundedCharacters.lean](BoundedCharacters.lean) | [<code>HasBoundedOrderPCharacters</code>](BoundedCharacters.lean#L6) | — | [CurvesOverTowers/HyperbolicCurve](../HyperbolicCurve.lean) |
| [BoundedLocalDegrees.lean](BoundedLocalDegrees.lean) | [<code>HasBoundedLocalDegreesAtPlace</code>](BoundedLocalDegrees.lean#L5) | — | [CurvesOverTowers/HyperbolicCurve](../HyperbolicCurve.lean) |
| [GeometricIsomorphisms.lean](GeometricIsomorphisms.lean) | [<code>GeometricIsomorphismTheorem</code>](GeometricIsomorphisms.lean#L5) | — | [CurvesOverTowers/HyperbolicCurve](../HyperbolicCurve.lean) |
| [GeometricRank.lean](GeometricRank.lean) | [<code>HyperbolicCurve.GeometricRankLe</code>](GeometricRank.lean#L6) | — | [CurvesOverTowers/HyperbolicCurve](../HyperbolicCurve.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurve.lean | 5 | [CurvesOverTowers/HyperbolicCurve](../HyperbolicCurve.lean) → [MainStatements/BoundedLocalDegrees](BoundedLocalDegrees.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenMaps | 2 | [MainStatements/BoundedLocalDegrees](BoundedLocalDegrees.lean) → [OpenMaps/Statement](../OpenMaps/Statement.lean) |
| PadicSeriesOnSheets | 2 | [MainStatements/BoundedCharacters](BoundedCharacters.lean) → [PadicSeriesOnSheets/Conjugacy](../PadicSeriesOnSheets/Conjugacy.lean) |
| Statements | 2 | [MainStatements/BoundedLocalDegrees](BoundedLocalDegrees.lean) → [Statements/LocalElements](../Statements/LocalElements.lean) |
| AllIsomorphisms | 1 | [MainStatements/AllIsomorphisms](AllIsomorphisms.lean) → [Kernel/Main](../AllIsomorphisms/Kernel/Main.lean) |
| GraphsAndZeros | 1 | [MainStatements/GeometricRank](GeometricRank.lean) → [Lemmas/Part01](../GraphsAndZeros/Lemmas/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
