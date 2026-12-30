# Tower Classes

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.TowerClasses</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,221 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 32 def, 1 structure, 1 abbrev, 4 instance, 148 theorem.

## Reading path

One exit from this directory is [SurfaceGroupTowers](SurfaceGroupTowers.lean), imported by [AnabelianGeometry/ProPGrothendieckConjecture/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TowerClasses/SurfaceGroupTowers](SurfaceGroupTowers.lean) → [ProPGrothendieckConjecture/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff₁₁`

In this directory, [TowerClasses.SurfaceGroupTowers](SurfaceGroupTowers.lean#L1058) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `GaloisSemidirectProduct`.

The conclusion is

$$
x \in \mathsf{omE} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup_iff₁₁
    (x : GaloisSemidirectProduct A) :
    x ∈ omE T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SurfaceGroupTowers"]
    m2["MemLp"]
    m3["Forms"]
    m4["Main"]
    m5["KeyLemma"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowerClasses.Statement](Statement.lean) · [TowerClasses.SurfaceGroupTowers](SurfaceGroupTowers.lean) · [Compatibility.MemLp](../../../ForMathlib/Compatibility/MemLp.lean) · [NoNode.Forms](../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/NoNode/Forms.lean) · [ProPGrothendieckConjecture.Main](../Main.lean) · [DifferentialForms.KeyLemma](../DifferentialForms/KeyLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicFormLattices.lean](AlgebraicFormLattices.lean) | [<code>Alg</code>](AlgebraicFormLattices.lean#L12) | — | [ClosedSurfaceGroups/Classes](../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Classes.lean) |
| [ExistenceWithoutMarkedPairing.lean](ExistenceWithoutMarkedPairing.lean) | [<code>ExistenceOfClasses</code>](ExistenceWithoutMarkedPairing.lean#L15) | — | [AlgebraicFormLattices](AlgebraicFormLattices.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | [<code>inertiaPartInf</code>](WeightOneForms.lean#L16) | [<code>exists_mem_weightOneEigenforms_eq_form</code>](WeightOneForms.lean#L81) | [AlgebraicFormLattices](AlgebraicFormLattices.lean) |
| [AlgebraicPoints.lean](AlgebraicPoints.lean) | — | [<code>algebraic_point_existence_holds</code>](AlgebraicPoints.lean#L106) | [WeightOneForms](WeightOneForms.lean) |
| [Statement.lean](Statement.lean) | [<code>RamifiedPretower</code>](Statement.lean#L10) | — | [CompleteCurves/Main](../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Main.lean) |
| [PointsGenerators.lean](PointsGenerators.lean) | [<code>IsEmbeddingOverPadicClosure₄</code>](PointsGenerators.lean#L18) | [<code>algebraicFormsSpan_of</code>](PointsGenerators.lean#L313) | [Statement](Statement.lean) |
| [SurfaceGroupTowers.lean](SurfaceGroupTowers.lean) | [<code>ConjugationStatement</code>](SurfaceGroupTowers.lean#L11) | [<code>closedSurfaceTowers_Conj1</code>](SurfaceGroupTowers.lean#L1873) | [Statement](Statement.lean) |
| [HyperplanePointClass.lean](HyperplanePointClass.lean) | [<code>OmZ</code>](HyperplanePointClass.lean#L14) | [<code>hyperplanePointGivesClass_of</code>](HyperplanePointClass.lean#L465) | [PointsGenerators](PointsGenerators.lean) |
| [RamifiedTowerPoints.lean](RamifiedTowerPoints.lean) | — | [<code>ProPGrothendieck.C.key_of</code>](RamifiedTowerPoints.lean#L74) | [HyperplanePointClass](HyperplanePointClass.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 10 | [NoNode/Forms](../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/NoNode/Forms.lean) → [TowerClasses/SurfaceGroupTowers](SurfaceGroupTowers.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [TowerClasses/SurfaceGroupTowers](SurfaceGroupTowers.lean) |
| DifferentialForms.lean | 1 | [ProPGrothendieckConjecture/DifferentialForms](../DifferentialForms.lean) → [TowerClasses/RamifiedTowerPoints](RamifiedTowerPoints.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialForms | 3 | [TowerClasses/RamifiedTowerPoints](RamifiedTowerPoints.lean) → [DifferentialForms/KeyLemma](../DifferentialForms/KeyLemma.lean) |
| DifferentialForms.lean | 1 | [TowerClasses/Statement](Statement.lean) → [ProPGrothendieckConjecture/DifferentialForms](../DifferentialForms.lean) |
| Main.lean | 1 | [TowerClasses/SurfaceGroupTowers](SurfaceGroupTowers.lean) → [ProPGrothendieckConjecture/Main](../Main.lean) |
