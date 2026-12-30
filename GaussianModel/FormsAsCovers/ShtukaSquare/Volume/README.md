# Volume

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Volume</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 357 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Robustness/Polytopes/GenericPlaces](../../MainTheorem/Robustness/Polytopes/GenericPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Volume/Main](Main.lean) → [Polytopes/GenericPlaces](../../MainTheorem/Robustness/Polytopes/GenericPlaces.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L107) at line 107

~~~lean
theorem finite_volume (two : 2 ≤ frank n) (zero : φ₀ 0 = 1) (mass : ∫ x, φ₀ x = 1) : ∃ Q₀, IsPolytope Q₀ ∧ 0 ≤ Q₀ ∧ ∀ Q, IsPolytope Q → Q₀ ≤ Q →
~~~

From [IntersectionNumbers.lean](IntersectionNumbers.lean#L71) at line 71

~~~lean
theorem exists_pos (dim : d = m + 2) {e : Fin d → E} {i j} (ne : i ≠ j) (pos : 0 < vol Y (cube e)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>Sees</code>](IntersectionNumbers.lean#L11) | [<code>exists_pos</code>](IntersectionNumbers.lean#L71) | [ShtukaLowerBound/CubeVolume](../../../AllRanks/ShtukaLowerBound/CubeVolume.lean) |
| [BoundingPolytope.lean](BoundingPolytope.lean) | [<code>remote</code>](BoundingPolytope.lean#L35) | [<code>exists_bound</code>](BoundingPolytope.lean#L48) | [HodgeClass/Main](../HodgeClass/Main.lean) |
| [HodgeClassBig.lean](HodgeClassBig.lean) | — | [<code>exists_big</code>](HodgeClassBig.lean#L67) | [ShtukaLowerBound/Defs](../../../AllRanks/ShtukaLowerBound/Defs.lean) |
| [Main.lean](Main.lean) | [<code>fibre</code>](Main.lean#L39) | [<code>finite_volume</code>](Main.lean#L107) | [BoundingPolytope](BoundingPolytope.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 4 | [VarietyProperties/Lattices](../../../AllRanks/VarietyProperties/Lattices.lean) → [Volume/Main](Main.lean) |
| HodgeClass | 2 | [HodgeClass/Main](../HodgeClass/Main.lean) → [Volume/BoundingPolytope](BoundingPolytope.lean) |
| ShtukaGraph | 1 | [JointVariety/CubeEdges](../../ShtukaGraph/JointVariety/CubeEdges.lean) → [Volume/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Periods | 3 | [Volume/HodgeClassBig](HodgeClassBig.lean) → [Periods/ThetaDegrees](../Periods/ThetaDegrees.lean) |
| Towers | 3 | [Volume/Main](Main.lean) → [Towers/Saturation](../Towers/Saturation.lean) |
| MainTheorem | 2 | [Volume/Main](Main.lean) → [Polytopes/GenericPlaces](../../MainTheorem/Robustness/Polytopes/GenericPlaces.lean) |
| Equation | 1 | [Volume/BoundingPolytope](BoundingPolytope.lean) → [Equation/Generic](../Equation/Generic.lean) |
| GenericFibre | 1 | [Volume/IntersectionNumbers](IntersectionNumbers.lean) → [GenericFibre/Monomials](../GenericFibre/Monomials.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
