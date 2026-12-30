# GL2 Eisenstein

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.GL2Eisenstein</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 5,399 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 103 def, 4 structure, 12 abbrev, 3 instance, 448 theorem.

## Reading path

One exit from this directory is [BottomRowHeight](BottomRowHeight.lean), imported by [RealGroups/LocallySymmetricDeRham/Duality](../../RealGroups/LocallySymmetricDeRham/Duality.lean). Follow that import in reverse to see the surrounding argument.

[GL2Eisenstein/BottomRowHeight](BottomRowHeight.lean) → [LocallySymmetricDeRham/Duality](../../RealGroups/LocallySymmetricDeRham/Duality.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_upperTriangularMatrices`

In this directory, [GL2Eisenstein.ComplexBorelSubgroup](ComplexBorelSubgroup.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z : I \to \mathsf{M2} \rbrace$

The conclusion is

$$
Z \in \mathsf{ut} \thinspace I \leftrightarrow \forall i , Z \thinspace i \thinspace 1 \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_upperTriangularMatrices
    {Z : I → M2} :
    Z ∈ ut I ↔ ∀ i, Z i 1 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductCoefficientSystem"]
    m1["ComplexBorelSubgroup"]
    m2["BlockTriangularMatrices"]
    m3["AdelicHeight"]
    m4["CoefficientSystem"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MatrixLatticeDatum.ProductCoefficientSystem](../../TraceFormula/MatrixLatticeDatum/ProductCoefficientSystem.lean) · [GL2Eisenstein.ComplexBorelSubgroup](ComplexBorelSubgroup.lean) · [CohomologyU22.BlockTriangularMatrices](../CohomologyU22/BlockTriangularMatrices.lean) · [GL2Eisenstein.AdelicHeight](AdelicHeight.lean) · [ComplexPlace.CoefficientSystem](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/CoefficientSystem.lean) · [CohomologyGL2.Main](../CohomologyGL2/Main.lean)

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
