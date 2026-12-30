# Curve Group Presentation

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupPresentation</code>

**Scope.** 5 local files, 42 Lean files including subdirectories, 3,155 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 57 def, 168 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [ReciprocityLaw/Layers/RiemannExistenceFunctionFields](../../ReciprocityLaw/Layers/RiemannExistenceFunctionFields.lean). Follow that import in reverse to see the surrounding argument.

[CurveGroupPresentation/Theorems](Theorems.lean) → [Layers/RiemannExistenceFunctionFields](../../ReciprocityLaw/Layers/RiemannExistenceFunctionFields.lean) → [Statement/Main](../../SectionConjecture/Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `nf_conj_iff`

In this subtree, [QuadraticWordNormalForm.FamilyNormalForms](QuadraticWordNormalForm/FamilyNormalForms.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Subgroup} \thinspace G \rbrace$

- $\lbrace c \thinspace x : G \rbrace$

- $( \mathsf{hc} : c \in K )$

The conclusion is

$$
c \cdot x \cdot c^{-1} \in K \leftrightarrow x \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nf_conj_iff
    {K : Subgroup G}
    {c x : G}
    (hc : c ∈ K) :
    c * x * c⁻¹ ∈ K ↔ x ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["FamilyNormalForms"]
    m2["BoundarySplitting"]
    m3["SingleWord"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CurveGroupPresentation.Statement](Statement.lean) · [QuadraticWordNormalForm.FamilyNormalForms](QuadraticWordNormalForm/FamilyNormalForms.lean) · [QuadraticWordNormalForm.BoundarySplitting](QuadraticWordNormalForm/BoundarySplitting.lean) · [QuadraticWordNormalForm.SingleWord](QuadraticWordNormalForm/SingleWord.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArithmeticGroup](ArithmeticGroup/README.md) | 3 | [<code>arithmeticGroupExists_statement</code>](ArithmeticGroup/Main.lean#L17) |
| [CoverRootsOfUnity](CoverRootsOfUnity/README.md) | 2 | [<code>coverRootsOfUnity_statement</code>](CoverRootsOfUnity/Main.lean#L17) |
| [CoversOfLine](CoversOfLine/README.md) | 4 | [<code>openSubgroupOfLine_statement</code>](CoversOfLine/OpenSubgroupOfLine.lean#L21) |
| [PlacesDoubleCosets](PlacesDoubleCosets/README.md) | 4 | [<code>placesDoubleCosets_statement</code>](PlacesDoubleCosets/Main.lean#L11) |
| [QuadraticWordNormalForm](QuadraticWordNormalForm/README.md) | 6 | [<code>nf_main</code>](QuadraticWordNormalForm/Main.lean#L42) |
| [Schreier](Schreier/README.md) | 5 | [<code>schreierBasis_statement</code>](Schreier/Main.lean#L27) |
| [SurfaceGroupStructure](SurfaceGroupStructure/README.md) | 10 | [<code>as_mod</code>](SurfaceGroupStructure/CanonicalGeneratorsModels.lean#L80) |
| [WordLifting](WordLifting/README.md) | 3 | [<code>cuspWordLifting_statement</code>](WordLifting/Main.lean#L31) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ev</code>](Defs.lean#L11) | — | [PuncturedLine/LocalEquivalenceStatement](../PuncturedLine/LocalEquivalenceStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>QuadraticWordNormalForm</code>](Statement.lean#L10) | — | [Defs](Defs.lean) |
| [RootsOfUnityStatements.lean](RootsOfUnityStatements.lean) | [<code>CurveGroupTypeMarked</code>](RootsOfUnityStatements.lean#L10) | — | [Statement](Statement.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>existsGraphMovingExtension_holds</code>](Theorems.lean#L50) | [Curves/Main](../PuncturedLine/Curves/Main.lean) |
| [RootsOfUnityTheorems.lean](RootsOfUnityTheorems.lean) | — | [<code>curveGroupIffMarkedExtension_holds</code>](RootsOfUnityTheorems.lean#L11) | [Theorems](Theorems.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 13 | [ProfiniteSurfaceGroup/Main](../ProfiniteSurfaceGroup/Main.lean) → [CurveGroupPresentation/Theorems](Theorems.lean) |
| ProPCurveGroup | 12 | [Assembly/Existence](../ProPCurveGroup/Assembly/Existence.lean) → [SurfaceGroupStructure/CanonicalGeneratorsModels](SurfaceGroupStructure/CanonicalGeneratorsModels.lean) |
| PuncturedLine | 8 | [Curves/Main](../PuncturedLine/Curves/Main.lean) → [CurveGroupPresentation/Theorems](Theorems.lean) |
| FundamentalGroupGenerators | 3 | [Assembly/Cardinality](../FundamentalGroupGenerators/Assembly/Cardinality.lean) → [SurfaceGroupStructure/ArithmeticGroup](SurfaceGroupStructure/ArithmeticGroup.lean) |
| ClassGroupTorsion | 1 | [RiemannInequality/Places](../ClassGroupTorsion/RiemannInequality/Places.lean) → [CoversOfLine/UnbranchedInertia](CoversOfLine/UnbranchedInertia.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 14 | [CoversOfLine/OpenCurveQuotient](CoversOfLine/OpenCurveQuotient.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| VertexKernelTriviality | 13 | [QuadraticWordNormalForm/Main](QuadraticWordNormalForm/Main.lean) → [Centralisers/OpenSubgroups](../VertexKernelTriviality/Centralisers/OpenSubgroups.lean) |
| ReciprocityLaw | 11 | [CurveGroupPresentation/Theorems](Theorems.lean) → [Layers/RiemannExistenceFunctionFields](../../ReciprocityLaw/Layers/RiemannExistenceFunctionFields.lean) |
| NodalDataProfiniteIntegers | 7 | [CurveGroupPresentation/RootsOfUnityTheorems](RootsOfUnityTheorems.lean) → [CurveIsomorphisms/CurveGroupDescriptions](../NodalDataProfiniteIntegers/CurveIsomorphisms/CurveGroupDescriptions.lean) |
| NodalTheorem | 4 | [CurveGroupPresentation/Theorems](Theorems.lean) → [NodalTheorem/Theorems](../NodalTheorem/Theorems.lean) |
