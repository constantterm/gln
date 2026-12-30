# Specialisation

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.Specialisation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 437 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean). Follow that import in reverse to see the surrounding argument.

[Specialisation/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem sp : DegreePreservingSpecialization := by
~~~

From [ClosedPoint.lean](ClosedPoint.lean#L62) at line 62

~~~lean
theorem exists_ringHom_closure_algClosure_primeField {k : Type} [Field k] (C : Finset k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericMonicPolynomials.lean](GenericMonicPolynomials.lean) | [<code>monicBivariatePolynomial</code>](GenericMonicPolynomials.lean#L36) | [<code>bound_dvd</code>](GenericMonicPolynomials.lean#L89) | <code>Mathlib</code> |
| [Irreducibility.lean](Irreducibility.lean) | [<code>monicFactorizationEquations</code>](Irreducibility.lean#L7) | [<code>irreducible_map_of_specialization</code>](Irreducibility.lean#L53) | [GenericMonicPolynomials](GenericMonicPolynomials.lean) |
| [RingHomExtension.lean](RingHomExtension.lean) | — | [<code>sa_coeffs</code>](RingHomExtension.lean#L70) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [ClosedPoint.lean](ClosedPoint.lean) | — | [<code>exists_ringHom_closure_algClosure_primeField</code>](ClosedPoint.lean#L62) | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>sp</code>](Main.lean#L48) | [ClosedPoint](ClosedPoint.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Specialisation/ClosedPoint](ClosedPoint.lean) |
| IntermediateStatements.lean | 1 | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) → [Specialisation/ClosedPoint](ClosedPoint.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [Specialisation/Main](Main.lean) → [Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) |
| ClassGroupPTorsion.lean | 1 | [Specialisation/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
