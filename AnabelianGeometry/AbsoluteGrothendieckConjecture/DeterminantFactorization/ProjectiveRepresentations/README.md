# Projective Representations

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.ProjectiveRepresentations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 260 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveRepresentations/Main](Main.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L54) at line 54

~~~lean
theorem noCyclicIndexTwoNoPGL2Map_holds : NoCyclicIndexTwoNoSmallKernelPGL2Map p := by
~~~

From [CyclicOrDihedral.lean](CyclicOrDihedral.lean#L85) at line 85

~~~lean
theorem projectiveRep_cyclic_or_dihedral {P : Type} [Group P] [Finite P] (K : Subgroup P) (L : P → Matrix (Fin 2) (Fin 2) k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicOrDihedral.lean](CyclicOrDihedral.lean) | — | [<code>projectiveRep_cyclic_or_dihedral</code>](CyclicOrDihedral.lean#L85) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>noCyclicIndexTwoNoPGL2Map_holds</code>](Main.lean#L54) | [CyclicOrDihedral](CyclicOrDihedral.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupStatements.lean | 1 | [DeterminantFactorization/SurfaceGroupStatements](../SurfaceGroupStatements.lean) → [ProjectiveRepresentations/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AssociativityTheorem.lean | 1 | [ProjectiveRepresentations/Main](Main.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
