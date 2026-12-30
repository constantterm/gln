# Eigenvalue One Quarter

[Project guide](../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.EigenvalueOneQuarter</code>

Part of [Local parameters and global automorphic forms](../README.md). The general linear group layer relates transfer hypotheses and results at every place. The unramified and eigenvalue one-quarter branches single out different kinds of spectral data. Compare unramified assertions with conclusions at every place.

**Scope.** 1 local files, 70 Lean files including subdirectories, 9,609 lines.

Source headings in this subtree · 100 def, 15 structure, 3 inductive, 13 abbrev, 8 instance, 616 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AutomorphicForms/MaassForms/Statement](../../Results/Clauses/AutomorphicForms/MaassForms/Statement.lean). Follow that import in reverse to see the surrounding argument.

[EigenvalueOneQuarter/Statement](Statement.lean) → [MaassForms/Statement](../../Results/Clauses/AutomorphicForms/MaassForms/Statement.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `tail_global`

In this subtree, [Rotation.UpperBound](ExactProducts/Rotation/UpperBound.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace J \thinspace \Delta )$

Here $\mathbf{N1}$ denotes `IsLocalDegreeFamily`.

The conclusion is

$$
\forall g \thinspace a , \mathsf{pairDegree} \thinspace J \thinspace ( \mathsf{frame} \thinspace g \thinspace a ) \thinspace 0 \le \mathsf{laplace} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tail_global
    (h : IsLocalDegreeFamily J Δ) :
    ∀ g a, pairDegree J (frame g a) 0 ≤ laplace a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Continuity"]
    m1["UpperBound"]
    m2["Realization"]
    m3["Defs"]
    m4["ConvexDegreeLimits"]
    m5["PairDegree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankModule.Continuity](../../GaussianModel/AbcAndZeta/Foundations/RankModule/Continuity.lean) · [Rotation.UpperBound](ExactProducts/Rotation/UpperBound.lean) · [Degree.Realization](../../GaussianModel/AbcAndZeta/Model/Gaussian/Degree/Realization.lean) · [ProductFormula.Defs](../../GaussianModel/AbcAndZeta/Model/Gaussian/ProductFormula/Defs.lean) · [Selection.ConvexDegreeLimits](ExactProducts/Selection/ConvexDegreeLimits.lean) · [Twists.PairDegree](ExactProducts/Twists/PairDegree.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExactProducts](ExactProducts/README.md) | 67 | [<code>exists_model</code>](ExactProducts/Basic/Main.lean#L126) |
| [Model](Model/README.md) | 2 | [<code>scalar_eq</code>](Model/ProfileLaw.lean#L1197) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsMaassForm</code>](Statement.lean#L8) | — | <code>Mathlib</code> |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 13 | [Adelic/Reduction](../../GaussianModel/AbcAndZeta/Model/Adelic/Reduction.lean) → [Model/ProfileLaw](Model/ProfileLaw.lean) |
| ForMathlib | 4 | [Topology/Ultralimit](../../ForMathlib/Topology/Ultralimit.lean) → [Selection/ConvexDegreeLimits](ExactProducts/Selection/ConvexDegreeLimits.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [Model/ProfileLaw](Model/ProfileLaw.lean) → [Model/DiagonalMatrices](../../Reciprocity/FontaineMazur/Model/DiagonalMatrices.lean) |
| Results | 1 | [EigenvalueOneQuarter/Statement](Statement.lean) → [MaassForms/Statement](../../Results/Clauses/AutomorphicForms/MaassForms/Statement.lean) |
