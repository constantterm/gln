# Homomorphisms

[Project guide](../../../README.md) · [Up to UniformBounds](../README.md)

<code>AbelianVarieties.UniformBounds.Homomorphisms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 482 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 50 theorem.

## Reading path

One exit from this directory is [AlgebraicClosure](AlgebraicClosure.lean), imported by [AbelianVarieties/UniformBounds/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Homomorphisms/AlgebraicClosure](AlgebraicClosure.lean) → [UniformBounds/Main](../Main.lean) → [TeichmullerForms/Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AlgebraicClosure.lean](AlgebraicClosure.lean#L93) at line 93

~~~lean
theorem AbelianUniformBounds.P.homOverClosureDual_holds₂ (lin : AbelianUniformBounds.ComplexLinearityOfHoms) : AbelianUniformBounds.HomOverClosureDual := by
~~~

From [Conjugates.lean](Conjugates.lean#L64) at line 64

~~~lean
theorem AbelianUniformBounds.P.normalityOfFrameSystems_holds₂ (_ : AbelianUniformBounds.CoherentResidueProperties) (lin : AbelianUniformBounds.ComplexLinearityOfHoms) : AbelianUniformBounds.NormalityOfF…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupObjects.lean](GroupObjects.lean) | — | [<code>hmul</code>](GroupObjects.lean#L39) | <code>Mathlib</code> |
| [AlgebraicPoints.lean](AlgebraicPoints.lean) | [<code>pt</code>](AlgebraicPoints.lean#L11) | [<code>exists_add</code>](AlgebraicPoints.lean#L72) | <code>Mathlib</code> |
| [AlgebraicClosure.lean](AlgebraicClosure.lean) | [<code>pu</code>](AlgebraicClosure.lean#L55) | [<code>AbelianUniformBounds.P.homOverClosureDual_holds₂</code>](AlgebraicClosure.lean#L93) | [GroupObjects](GroupObjects.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>ad</code>](Conjugates.lean#L37) | [<code>AbelianUniformBounds.P.normalityOfFrameSystems_holds₂</code>](Conjugates.lean#L64) | [UniformBounds/VarietiesToLattices](../VarietiesToLattices.lean) |
| [GroundField.lean](GroundField.lean) | [<code>ad</code>](GroundField.lean#L44) | [<code>AbelianUniformBounds.P.auxiliary_property_holds</code>](GroundField.lean#L129) | [AlgebraicPoints](AlgebraicPoints.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VarietiesToLattices.lean | 3 | [UniformBounds/VarietiesToLattices](../VarietiesToLattices.lean) → [Homomorphisms/AlgebraicClosure](AlgebraicClosure.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Homomorphisms/AlgebraicClosure](AlgebraicClosure.lean) → [UniformBounds/Main](../Main.lean) |
| GaloisAction | 1 | [Homomorphisms/GroupObjects](GroupObjects.lean) → [GaloisAction/BaseChangePoints](../GaloisAction/BaseChangePoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
