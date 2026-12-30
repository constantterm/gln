# Crossing

[Project guide](../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.Cover.Crossing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 783 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GlobalCurve/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Crossing/Main](Main.lean) → [Cover/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem rules_crossing (k : M.curve.square.energy.Crosses κ)
~~~

From [Sections.lean](Sections.lean#L149) at line 149

~~~lean
theorem Pair.le_colength (h : Pair M w B C) (le : cross M w B C ≤ F) (m : ∀ v ∈ J, v ∈ width _ w ∧ (fun i : Fin w => v i) ∈ lifts φ F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SheafLengths.lean](SheafLengths.lean) | [<code>area</code>](SheafLengths.lean#L10) | [<code>exists_power</code>](SheafLengths.lean#L115) | [Crossings/Main](../../../../Foundations/Motives/Crossings/Main.lean) |
| [Length.lean](Length.lean) | [<code>Pair</code>](Length.lean#L55) | [<code>area_eq</code>](Length.lean#L204) | [SheafLengths](SheafLengths.lean) |
| [Places.lean](Places.lean) | [<code>HasType</code>](Places.lean#L14) | [<code>almost_graph</code>](Places.lean#L130) | [SheafLengths](SheafLengths.lean) |
| [Sections.lean](Sections.lean) | [<code>pad</code>](Sections.lean#L14) | [<code>Pair.le_colength</code>](Sections.lean#L149) | [Places](Places.lean) |
| [Main.lean](Main.lean) | — | [<code>rules_crossing</code>](Main.lean#L32) | [Sections](Sections.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [OperatorCorrespondence/Cover](../../../../Foundations/Laurent/OperatorCorrespondence/Cover.lean) → [Crossing/Length](Length.lean) |
| RiemannRochTheorems.lean | 2 | [Cover/RiemannRochTheorems](../RiemannRochTheorems.lean) → [Crossing/Length](Length.lean) |
| PolynomialRules | 1 | [PolynomialRules/Kernels](../../PolynomialRules/Kernels.lean) → [Crossing/Sections](Sections.lean) |
| Specialisation | 1 | [Points/Results](../../../Specialisation/Points/Results.lean) → [Crossing/Places](Places.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Crossing/Main](Main.lean) → [Cover/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
