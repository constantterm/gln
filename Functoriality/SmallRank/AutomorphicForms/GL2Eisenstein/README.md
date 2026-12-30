# GL2 Eisenstein

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.GL2Eisenstein</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 5,399 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 103 def, 4 structure, 12 abbrev, 3 instance, 448 theorem.

## Reading path

One exit from this directory is [BottomRowHeight](BottomRowHeight.lean), imported by [RealGroups/LocallySymmetricDeRham/Duality](../../RealGroups/LocallySymmetricDeRham/Duality.lean). Follow that import in reverse to see the surrounding argument.

[GL2Eisenstein/BottomRowHeight](BottomRowHeight.lean) → [LocallySymmetricDeRham/Duality](../../RealGroups/LocallySymmetricDeRham/Duality.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BottomRowHeight.lean](BottomRowHeight.lean#L524) at line 524

~~~lean
theorem core (lt : T → ι → ℝ) (ord : T → D) (hl : ∀ a b, lt (a * b) = lt a + lt b) (ho : ∀ a b, ord (a * b) = ord a + ord b)
~~~

From [ComplexBorelSubgroup.lean](ComplexBorelSubgroup.lean#L497) at line 497

~~~lean
theorem mem_centralDirections_iff (hN : 0 < N) (x : I → GL (Fin N) ℂ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BottomRowHeight.lean](BottomRowHeight.lean) | [<code>Act</code>](BottomRowHeight.lean#L166) | [<code>core</code>](BottomRowHeight.lean#L524) | <code>Mathlib</code> |
| [ComplexBorelSubgroup.lean](ComplexBorelSubgroup.lean) | [<code>Hyp</code>](ComplexBorelSubgroup.lean#L84) | [<code>mem_centralDirections_iff</code>](ComplexBorelSubgroup.lean#L497) | [CohomologyU22/BlockTriangularMatrices](../CohomologyU22/BlockTriangularMatrices.lean) |
| [AdelicHeight.lean](AdelicHeight.lean) | [<code>LL</code>](AdelicHeight.lean#L37) | [<code>cusp2_holds</code>](AdelicHeight.lean#L1012) | [ComplexBorelSubgroup](ComplexBorelSubgroup.lean) |
| [TriangularSubgroups.lean](TriangularSubgroups.lean) | [<code>G2</code>](TriangularSubgroups.lean#L17) | [<code>sumP_holds</code>](TriangularSubgroups.lean#L805) | [CohomologyGL2/ThreeTermRecurrence](../CohomologyGL2/ThreeTermRecurrence.lean) |
| [ArchimedeanTorus.lean](ArchimedeanTorus.lean) | [<code>Lin</code>](ArchimedeanTorus.lean#L292) | [<code>rot_hat</code>](ArchimedeanTorus.lean#L1182) | [FiniteAlgebras/IdealsProductZero](../../Algebra/FiniteAlgebras/IdealsProductZero.lean) |
| [ClosedFormGerms.lean](ClosedFormGerms.lean) | [<code>Quo</code>](ClosedFormGerms.lean#L18) | [<code>eisenstein_gl2_of_reduction</code>](ClosedFormGerms.lean#L163) | [FiniteAlgebras/IdealsProductZero](../../Algebra/FiniteAlgebras/IdealsProductZero.lean) |
| [RationalPointsUnipotent.lean](RationalPointsUnipotent.lean) | [<code>ra</code>](RationalPointsUnipotent.lean#L48) | [<code>nEx_holds</code>](RationalPointsUnipotent.lean#L497) | [FiniteAlgebras/IdealsProductZero](../../Algebra/FiniteAlgebras/IdealsProductZero.lean) |
| [TorusHeckeAction.lean](TorusHeckeAction.lean) | [<code>twoSc</code>](TorusHeckeAction.lean#L263) | [<code>algH_holds</code>](TorusHeckeAction.lean#L446) | [GL2/HeckeCosets](../../PadicGroups/GL2/HeckeCosets.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 4 | [FiniteAlgebras/IdealsProductZero](../../Algebra/FiniteAlgebras/IdealsProductZero.lean) → [GL2Eisenstein/ClosedFormGerms](ClosedFormGerms.lean) |
| TraceFormula | 4 | [MatrixLatticeDatum/ProductCoefficientSystem](../../TraceFormula/MatrixLatticeDatum/ProductCoefficientSystem.lean) → [GL2Eisenstein/ComplexBorelSubgroup](ComplexBorelSubgroup.lean) |
| Lattices | 3 | [AdelicLatticeDegree/Compactness](../../Lattices/AdelicLatticeDegree/Compactness.lean) → [GL2Eisenstein/AdelicHeight](AdelicHeight.lean) |
| RealGroups | 3 | [LocallySymmetricDeRham/Defs](../../RealGroups/LocallySymmetricDeRham/Defs.lean) → [GL2Eisenstein/ClosedFormGerms](ClosedFormGerms.lean) |
| CohomologyGL2 | 2 | [CohomologyGL2/ThreeTermRecurrence](../CohomologyGL2/ThreeTermRecurrence.lean) → [GL2Eisenstein/AdelicHeight](AdelicHeight.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyGL2 | 8 | [GL2Eisenstein/ClosedFormGerms](ClosedFormGerms.lean) → [CohomologyGL2/Statements](../CohomologyGL2/Statements.lean) |
| RealGroups | 2 | [GL2Eisenstein/BottomRowHeight](BottomRowHeight.lean) → [LocallySymmetricDeRham/Duality](../../RealGroups/LocallySymmetricDeRham/Duality.lean) |
| Reciprocity | 2 | [GL2Eisenstein/ComplexBorelSubgroup](ComplexBorelSubgroup.lean) → [ComplexPlace/CoefficientSystem](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/CoefficientSystem.lean) |
| Algebra | 1 | [GL2Eisenstein/BottomRowHeight](BottomRowHeight.lean) → [FiniteAlgebras/IdealsProductZero](../../Algebra/FiniteAlgebras/IdealsProductZero.lean) |
| ArtinConjecture | 1 | [GL2Eisenstein/ComplexBorelSubgroup](ComplexBorelSubgroup.lean) → [CentralContraction/HorizontalForms](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/CentralContraction/HorizontalForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
