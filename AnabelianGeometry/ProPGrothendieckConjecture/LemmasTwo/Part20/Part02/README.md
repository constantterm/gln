# Part02

[Project guide](../../../../../README.md) · [Up to Part20](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part20.Part02</code>

**Scope.** 1 local files, 43 Lean files including subdirectories, 3,092 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 42 def, 1 structure, 4 instance, 149 theorem.

## Reading path

One exit from this directory is [Lemmas/Part05](Lemmas/Part05.lean), imported by [Eigenforms/Nodes/Curves](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part05](Lemmas/Part05.lean) → [Nodes/Curves](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_openSubgroup_cutting_out`

In this subtree, [Lemmas.Part13](Lemmas/Part13.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Subgroup} \thinspace Q )$

- $( M : \mathsf{OpenSubgroup} \thinspace D )$

The conclusion is

$$
\exists U : \mathsf{OpenSubgroup} \thinspace Q , \forall z : D , z . 1 \in U \leftrightarrow z \in M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_openSubgroup_cutting_out
    (D : Subgroup Q)
    (M : OpenSubgroup D) :
    ∃ U : OpenSubgroup Q, ∀ z : D, z.1 ∈ U ↔ z ∈ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceGroup"]
    m1["Part13"]
    m2["Statement"]
    m3["Part14"]
    m4["Part15"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Statements.SurfaceGroup](../../../SurfaceGroupActions/Statements/SurfaceGroup.lean) · [Lemmas.Part13](Lemmas/Part13.lean) · [PuncturedSurfaceWeights.Statement](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Statement.lean) · [Lemmas.Part14](Lemmas/Part14.lean) · [Lemmas.Part15](Lemmas/Part15.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 39 | [<code>dp_of</code>](Lemmas/Part05.lean#L5) |
| [Reduction](Reduction/README.md) | 3 | [<code>AutomorphismAuxCondition</code>](Reduction/Part02.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | — | [<code>allTailsOnBall_holds</code>](Assembly.lean#L35) | [Lemmas/Part17](Lemmas/Part17.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesOverTowers | 45 | [CuspMatching/Image](../../../CurvesOverTowers/CuspMatching/Image.lean) → [Lemmas/Part08](Lemmas/Part08.lean) |
| InfiniteGeometricImage | 6 | [LevelQuotients/Levels](../../../InfiniteGeometricImage/LevelQuotients/Levels.lean) → [Lemmas/Part14](Lemmas/Part14.lean) |
| SurfaceGroupActions | 5 | [Statements/SurfaceGroup](../../../SurfaceGroupActions/Statements/SurfaceGroup.lean) → [Lemmas/Part13](Lemmas/Part13.lean) |
| FreeGroupTowers | 2 | [FreeGroupTowers/DeepLevelWeights](../../../FreeGroupTowers/DeepLevelWeights.lean) → [Lemmas/Part09](Lemmas/Part09.lean) |
| HyperbolicCurves | 2 | [ProperCurves/Eigenvectors](../../../HyperbolicCurves/ProperCurves/Eigenvectors.lean) → [Lemmas/Part19](Lemmas/Part19.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part23 | 8 | [Lemmas/Part18](Lemmas/Part18.lean) → [Lemmas/Part08](../../Part23/Lemmas/Part08.lean) |
| ProPReciprocityLaw | 6 | [Lemmas/Part05](Lemmas/Part05.lean) → [Nodes/Curves](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) |
| Part01 | 2 | [Lemmas/Part34](Lemmas/Part34.lean) → [Lemmas/Part11](../Part01/Lemmas/Part11.lean) |
| Preliminaries.lean | 1 | [Part02/Assembly](Assembly.lean) → [Part20/Preliminaries](../Preliminaries.lean) |
