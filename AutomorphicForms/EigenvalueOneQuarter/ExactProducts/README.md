# Exact Products

[Project guide](../../../README.md) · [Up to EigenvalueOneQuarter](../README.md)

<code>AutomorphicForms.EigenvalueOneQuarter.ExactProducts</code>

**Scope.** 0 local files, 67 Lean files including subdirectories, 8,323 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 81 def, 10 structure, 1 inductive, 11 abbrev, 7 instance, 542 theorem.

## Reading path

One exit from this directory is [Basic/Main](Basic/Main.lean), imported by [EigenvalueOneQuarter/Model/InvariantHeightModelPrice](../Model/InvariantHeightModelPrice.lean). Follow that import in reverse to see the surrounding argument.

[Basic/Main](Basic/Main.lean) → [Model/InvariantHeightModelPrice](../Model/InvariantHeightModelPrice.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tail_global`

In this subtree, [Rotation.UpperBound](Rotation/UpperBound.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[RankModule.Continuity](../../../GaussianModel/AbcAndZeta/Foundations/RankModule/Continuity.lean) · [Rotation.UpperBound](Rotation/UpperBound.lean) · [Degree.Realization](../../../GaussianModel/AbcAndZeta/Model/Gaussian/Degree/Realization.lean) · [ProductFormula.Defs](../../../GaussianModel/AbcAndZeta/Model/Gaussian/ProductFormula/Defs.lean) · [Selection.ConvexDegreeLimits](Selection/ConvexDegreeLimits.lean) · [Twists.PairDegree](Twists/PairDegree.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Basic](Basic/README.md) | 6 | [<code>exists_model</code>](Basic/Main.lean#L126) |
| [Model](Model/README.md) | 11 | [<code>Family.IsProduct.hasProductModel</code>](Model/Basic.lean#L88) |
| [Pieces](Pieces/README.md) | 15 | [<code>hasOrderGE_part</code>](Pieces/Parts.lean#L68) |
| [Rotation](Rotation/README.md) | 4 | [<code>tail_local</code>](Rotation/UpperBound.lean#L82) |
| [Selection](Selection/README.md) | 4 | [<code>exists_rigid</code>](Selection/Main.lean#L24) |
| [Tame](Tame/README.md) | 15 | [<code>Family.Tame.defect_piece_le</code>](Tame/Main.lean#L71) |
| [Twists](Twists/README.md) | 12 | [<code>repair</code>](Twists/Main.lean#L67) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 10 | [Adelic/Main](../../../GaussianModel/AbcAndZeta/Model/Adelic/Main.lean) → [Basic/Defs](Basic/Defs.lean) |
| ForMathlib | 4 | [Topology/Ultralimit](../../../ForMathlib/Topology/Ultralimit.lean) → [Selection/ConvexDegreeLimits](Selection/ConvexDegreeLimits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 1 | [Basic/Main](Basic/Main.lean) → [Model/InvariantHeightModelPrice](../Model/InvariantHeightModelPrice.lean) |
