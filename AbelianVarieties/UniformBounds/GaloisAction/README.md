# Galois Action

[Project guide](../../../README.md) · [Up to UniformBounds](../README.md)

<code>AbelianVarieties.UniformBounds.GaloisAction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 151 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [ComplexConjugation](ComplexConjugation.lean), imported by [AbelianVarieties/UniformBounds/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/ComplexConjugation](ComplexConjugation.lean) → [UniformBounds/Main](../Main.lean) → [TeichmullerForms/Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ComplexConjugation.lean](ComplexConjugation.lean#L45) at line 45

~~~lean
theorem AbelianUniformBounds.P.fld : AbelianUniformBounds.CompositumDegreeBound := by
~~~

From [BaseChangePoints.lean](BaseChangePoints.lean#L6) at line 6

~~~lean
theorem AbelianUniformBounds.P.up : AbelianUniformBounds.GeometricPointsBaseChange := fun _ _ A _ => AbelianUniformBounds.P.HomOverAlgebraicClosure.up _ (by simp [AbelianTheorem.specMap]) A.toGrp
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CMNumbers.lean](CMNumbers.lean) | — | [<code>AbelianUniformBounds.P.cmNumber_examples</code>](CMNumbers.lean#L7) | [UniformBounds/Statement](../Statement.lean) |
| [AlgebraicNumbers.lean](AlgebraicNumbers.lean) | [<code>f</code>](AlgebraicNumbers.lean#L23) | [<code>r_spec</code>](AlgebraicNumbers.lean#L51) | [UniformBounds/GaloisLattices](../GaloisLattices.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | [<code>cj</code>](ComplexConjugation.lean#L9) | [<code>AbelianUniformBounds.P.fld</code>](ComplexConjugation.lean#L45) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [BaseChangePoints.lean](BaseChangePoints.lean) | — | [<code>AbelianUniformBounds.P.up</code>](BaseChangePoints.lean#L6) | [UniformBounds/TorsionCoordinates](../TorsionCoordinates.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>AbelianUniformBounds.P.res</code>](Restriction.lean#L6) | [AlgebraicNumbers](AlgebraicNumbers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionCoordinates.lean | 2 | [UniformBounds/TorsionCoordinates](../TorsionCoordinates.lean) → [GaloisAction/BaseChangePoints](BaseChangePoints.lean) |
| GaloisLattices.lean | 1 | [UniformBounds/GaloisLattices](../GaloisLattices.lean) → [GaloisAction/AlgebraicNumbers](AlgebraicNumbers.lean) |
| Homomorphisms | 1 | [Homomorphisms/GroupObjects](../Homomorphisms/GroupObjects.lean) → [GaloisAction/BaseChangePoints](BaseChangePoints.lean) |
| LatticeMarkingStatements.lean | 1 | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) → [GaloisAction/ComplexConjugation](ComplexConjugation.lean) |
| Statement.lean | 1 | [UniformBounds/Statement](../Statement.lean) → [GaloisAction/CMNumbers](CMNumbers.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [GaloisAction/BaseChangePoints](BaseChangePoints.lean) → [UniformBounds/Main](../Main.lean) |
| AnabelianGeometry | 1 | [GaloisAction/ComplexConjugation](ComplexConjugation.lean) → [Galois/TateModule](../../../AnabelianGeometry/TeichmullerForms/Siegel/Galois/TateModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
