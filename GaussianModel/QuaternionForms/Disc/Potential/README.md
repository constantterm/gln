# Potential

[Project guide](../../../../README.md) · [Up to Disc](../README.md)

<code>GaussianModel.QuaternionForms.Disc.Potential</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,652 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 8 structure, 8 abbrev, 2 instance, 166 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Disc/ChangeOfGroup/Theorems](../ChangeOfGroup/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Potential/Theorems](Theorems.lean) → [ChangeOfGroup/Theorems](../ChangeOfGroup/Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Variables.lean](Variables.lean#L56) at line 56

~~~lean
theorem mem_space {y p} : p ∈ V.space y ↔ p.comap V.alg = y ∧ ∀ i, 0 < (V.var i).depthAt p := .rfl
~~~

From [Translation.lean](Translation.lean#L133) at line 133

~~~lean
theorem gauss_move (h : 0 < s) : (Δ.gauss V y s).map (Pt.comap (V.move S fun _ => σ)) = Δ.gauss V y (expo σ * s) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variables.lean](Variables.lean) | [<code>Vars</code>](Variables.lean#L11) | [<code>mem_space</code>](Variables.lean#L56) | [Disc/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Integrable</code>](Defs.lean#L17) | — | [Curve/Theorems](../Curve/Theorems.lean) |
| [Mass.lean](Mass.lean) | [<code>Test</code>](Mass.lean#L107) | [<code>Functional.ext</code>](Mass.lean#L172) | [Defs](Defs.lean) |
| [ProperFunctions.lean](ProperFunctions.lean) | [<code>Rises</code>](ProperFunctions.lean#L17) | [<code>exists_isProper_urysohn</code>](ProperFunctions.lean#L119) | [Mass](Mass.lean) |
| [RieszMeasure.lean](RieszMeasure.lean) | [<code>sigmaFinite_zeros</code>](RieszMeasure.lean#L207) | [<code>ae_zeros</code>](RieszMeasure.lean#L230) | [ProperFunctions](ProperFunctions.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>SeriesSpace.isPot_zeros</code>](Reciprocity.lean#L156) | [RieszMeasure](RieszMeasure.lean) |
| [Fubini.lean](Fubini.lean) | [<code>Over</code>](Fubini.lean#L18) | [<code>exists_baire</code>](Fubini.lean#L189) | [Reciprocity](Reciprocity.lean) |
| [LimitsOfZerosAndWalls.lean](LimitsOfZerosAndWalls.lean) | — | [<code>DiscPotential.polar_le</code>](LimitsOfZerosAndWalls.lean#L118) | [Fubini](Fubini.lean) |
| [Jensen.lean](Jensen.lean) | — | [<code>ae_eq_of_min</code>](Jensen.lean#L127) | [LimitsOfZerosAndWalls](LimitsOfZerosAndWalls.lean) |
| [Harnack.lean](Harnack.lean) | — | [<code>Disc.harnack</code>](Harnack.lean#L115) | [Jensen](Jensen.lean) |
| [Translation.lean](Translation.lean) | [<code>mv</code>](Translation.lean#L20) | [<code>gauss_move</code>](Translation.lean#L133) | [Jensen](Jensen.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Translation](Translation.lean) |
| [ZerosConvergenceTheorems.lean](ZerosConvergenceTheorems.lean) | — | — | [Theorems](Theorems.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 1 | [Curve/Theorems](../Curve/Theorems.lean) → [Potential/Defs](Defs.lean) |
| Defs.lean | 1 | [Disc/Defs](../Defs.lean) → [Potential/Variables](Variables.lean) |
| Equation | 1 | [Equation/TheoremsPart02](../Equation/TheoremsPart02.lean) → [Potential/Harnack](Harnack.lean) |
| ValuedField | 1 | [Law/Fraction](../../ValuedField/Law/Fraction.lean) → [Potential/Harnack](Harnack.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Position | 3 | [Potential/Theorems](Theorems.lean) → [QuotientsAndSubgroups/GenericPoints](../../Position/QuotientsAndSubgroups/GenericPoints.lean) |
| ChangeOfGroup | 1 | [Potential/Theorems](Theorems.lean) → [ChangeOfGroup/Theorems](../ChangeOfGroup/Theorems.lean) |
| Curve | 1 | [Potential/Variables](Variables.lean) → [Curve/Variety](../Curve/Variety.lean) |
| Tree | 1 | [Potential/Theorems](Theorems.lean) → [Tree/GenericPoints](../../Tree/GenericPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
