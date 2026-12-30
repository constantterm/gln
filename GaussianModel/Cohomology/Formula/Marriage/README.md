# Marriage

[Project guide](../../../../README.md) · [Up to Formula](../README.md)

<code>GaussianModel.Cohomology.Formula.Marriage</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 450 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Varieties/MarkedSpace/HallMarriage](../../../Varieties/MarkedSpace/HallMarriage.lean). Follow that import in reverse to see the surrounding argument.

[Marriage/Main](Main.lean) → [MarkedSpace/HallMarriage](../../../Varieties/MarkedSpace/HallMarriage.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem marriage (c : S.Countable) (lies : Lies S z) {Λ : κ → Set N} (co : ∀ k, Coeffs ρ S (Λ k)) {A C : κ → Submodule N N}
~~~

From [ImageAutomorphism.lean](ImageAutomorphism.lean#L116) at line 116

~~~lean
theorem _root_.GaussianCohomology.Formula.exists_automorphism (c : S.Countable) (lies : Lies S (z, g, g')) (hom : ∀ j k, Commute (z j) (g k)) (hom' : ∀ j k, Commute (z j) (g' k))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | [<code>point</code>](Gluing.lean#L21) | [<code>exists_glue</code>](Gluing.lean#L81) | [Formula/EquationSystems](../EquationSystems.lean) |
| [Pencil.lean](Pencil.lean) | [<code>allowed</code>](Pencil.lean#L13) | [<code>hall_relDim_img</code>](Pencil.lean#L102) | [Gluing](Gluing.lean) |
| [ImageAutomorphism.lean](ImageAutomorphism.lean) | [<code>IsArrow</code>](ImageAutomorphism.lean#L13) | [<code>_root_.GaussianCohomology.Formula.exists_automorphism</code>](ImageAutomorphism.lean#L116) | [Gluing/MarriageTheorem](../../../FormsAsCovers/HallTheorem/Gluing/MarriageTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>marriage</code>](Main.lean#L48) | [ImageAutomorphism](ImageAutomorphism.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateHomomorphisms.lean | 2 | [Formula/ApproximateHomomorphisms](../ApproximateHomomorphisms.lean) → [Marriage/ImageAutomorphism](ImageAutomorphism.lean) |
| FormsAsCovers | 2 | [HallPencils/HallOnePencil](../../../FormsAsCovers/HallTheorem/Angles/HallPencils/HallOnePencil.lean) → [Marriage/Pencil](Pencil.lean) |
| Basic.lean | 1 | [Formula/Basic](../Basic.lean) → [Marriage/Main](Main.lean) |
| EquationSystems.lean | 1 | [Formula/EquationSystems](../EquationSystems.lean) → [Marriage/Gluing](Gluing.lean) |
| Field | 1 | [Field/Defs](../../Field/Defs.lean) → [Marriage/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericMaps.lean | 1 | [Marriage/Main](Main.lean) → [Formula/GenericMaps](../GenericMaps.lean) |
| Varieties | 1 | [Marriage/Main](Main.lean) → [MarkedSpace/HallMarriage](../../../Varieties/MarkedSpace/HallMarriage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
