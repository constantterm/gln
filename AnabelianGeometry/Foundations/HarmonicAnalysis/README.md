# Harmonic Analysis

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.HarmonicAnalysis</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 1,168 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 11 def, 69 theorem.

## Reading path

One exit from this directory is [AdelicFourier/Part05](AdelicFourier/Part05.lean), imported by [Assembly/CuspFormsGLn/Part08](../Assembly/CuspFormsGLn/Part08.lean). Follow that import in reverse to see the surrounding argument.

[AdelicFourier/Part05](AdelicFourier/Part05.lean) → [CuspFormsGLn/Part08](../Assembly/CuspFormsGLn/Part08.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_riemannRochSpacePi_iff`

In this subtree, [AdelicFourier.PoissonSummation](AdelicFourier/PoissonSummation.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : B . \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K \rbrace$

- $\lbrace y : I \to K \rbrace$

Here $\mathbf{N1}$ denotes `RiemannRochSpacePi`.

The conclusion is

$$
y \in \mathbf{N1} \thinspace I \thinspace D \leftrightarrow \mathsf{InV} \thinspace D \thinspace ( \mathsf{cV} \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_riemannRochSpacePi_iff
    {D : B.HDiv ka K}
    {y : I → K} :
    y ∈ RiemannRochSpacePi I D ↔ InV D (cV y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicFourier.Part05"]
    m1["PoissonSummation"]
    m2["HoweMean"]
    m3["CanonicalDegree"]
    m4["Part08"]
    m5["CuspFormsGLn.Part05"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicFourier.Part05](AdelicFourier/Part05.lean) · [AdelicFourier.PoissonSummation](AdelicFourier/PoissonSummation.lean) · [CuspFormsGLn.HoweMean](../Statements/CuspFormsGLn/HoweMean.lean) · [WeilDifferentials.CanonicalDegree](../Curves/WeilDifferentials/CanonicalDegree.lean) · [CuspFormsGLn.Part08](../Assembly/CuspFormsGLn/Part08.lean) · [CuspFormsGLn.Part05](../Assembly/CuspFormsGLn/Part05.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdelicFourier](AdelicFourier/README.md) | 8 | [<code>adelicFourier_auxiliary_holds</code>](AdelicFourier/Part05.lean#L40) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [CuspFormsGLn/HoweMean](../Statements/CuspFormsGLn/HoweMean.lean) → [AdelicFourier/Part02](AdelicFourier/Part02.lean) |
| Curves | 2 | [WeilDifferentials/CanonicalDegree](../Curves/WeilDifferentials/CanonicalDegree.lean) → [AdelicFourier/PoissonSummation](AdelicFourier/PoissonSummation.lean) |
| Adeles | 1 | [ReductionTheory/TriangularSystem](../Adeles/ReductionTheory/TriangularSystem.lean) → [AdelicFourier/ElementaryDivisors](AdelicFourier/ElementaryDivisors.lean) |
| AutomorphicForms | 1 | [CuspFormsGLn/Part07](../AutomorphicForms/CuspFormsGLn/Part07.lean) → [AdelicFourier/Part04](AdelicFourier/Part04.lean) |
| HeckeAlgebras | 1 | [HeckeRelations/Dimension](../HeckeAlgebras/HeckeRelations/Dimension.lean) → [AdelicFourier/ElementaryDivisors](AdelicFourier/ElementaryDivisors.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [AdelicFourier/Part02](AdelicFourier/Part02.lean) → [UnramifiedCorrespondence/ConditionalUnramified](../Assembly/UnramifiedCorrespondence/ConditionalUnramified.lean) |
| AutomorphicForms | 6 | [AdelicFourier/ElementaryDivisors](AdelicFourier/ElementaryDivisors.lean) → [CuspFormsGLn/Part06](../AutomorphicForms/CuspFormsGLn/Part06.lean) |
| LFunctions | 3 | [AdelicFourier/Part01](AdelicFourier/Part01.lean) → [GodementJacquet/Part01](../LFunctions/GodementJacquet/Part01.lean) |
| Adeles | 1 | [AdelicFourier/Part01](AdelicFourier/Part01.lean) → [ReductionTheory/UnipotentCovering](../Adeles/ReductionTheory/UnipotentCovering.lean) |
