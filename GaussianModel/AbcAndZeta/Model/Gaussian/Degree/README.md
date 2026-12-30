# Degree

[Project guide](../../../../../README.md) · [Up to Gaussian](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Gaussian.Degree</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 287 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 abbrev, 2 instance, 21 theorem.

## Reading path

One exit from this directory is [Convexity](Convexity.lean), imported by [Model/Adelic/Reduction](../../Adelic/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Degree/Convexity](Convexity.lean) → [Adelic/Reduction](../../Adelic/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Label.le_iff`

In this directory, [Degree.Basic](Basic.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace a^{\prime} : \mathbf{N1} \times \mathbb{R} \rbrace$

Here $\mathbf{N1}$ denotes `PartitionProfile`.

The conclusion is

$$
a \le a^{\prime} \leftrightarrow a . 1 = a^{\prime} . 1 \land a . 2 \le a^{\prime} . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Label.le_iff
    {a a' : PartitionProfile × ℝ} :
    a ≤ a' ↔ a.1 = a'.1 ∧ a.2 ≤ a'.2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bounded"]
    m1["Basic"]
    m2["FractionField"]
    m3["LogVolume"]
    m4["Realization"]
    m5["BlockMatrices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Convex.Bounded](../../../../../ForMathlib/Convex/Bounded.lean) · [Degree.Basic](Basic.lean) · [Denominator.FractionField](../../../../../ForMathlib/LinearAlgebra/Denominator/FractionField.lean) · [RankModule.LogVolume](../../../Foundations/RankModule/LogVolume.lean) · [Degree.Realization](Realization.lean) · [Twists.BlockMatrices](../../../../../AutomorphicForms/EigenvalueOneQuarter/ExactProducts/Twists/BlockMatrices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Convexity.lean](Convexity.lean) | — | [<code>inf_le_inf_sup_inf_of_concaveOn</code>](Convexity.lean#L48) | [ValuedLattice/Basic](../../../../../ForMathlib/ValuedLattice/Basic.lean) |
| [Basic.lean](Basic.lean) | [<code>IsConvexDegree</code>](Basic.lean#L43) | [<code>IsConvexDegree.raise</code>](Basic.lean#L53) | [RankModule/LogVolume](../../../Foundations/RankModule/LogVolume.lean) |
| [Realization.lean](Realization.lean) | [<code>labelAction</code>](Realization.lean#L29) | [<code>smul_mem_hom</code>](Realization.lean#L154) | [Basic](Basic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Convex/Bounded](../../../../../ForMathlib/Convex/Bounded.lean) → [Degree/Convexity](Convexity.lean) |
| Foundations | 2 | [Place/Basic](../../../Foundations/Place/Basic.lean) → [Degree/Realization](Realization.lean) |
| Profile | 1 | [Profile/Frame](../Profile/Frame.lean) → [Degree/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Degree/Realization](Realization.lean) → [Rotation/UpperBound](../../../../../AutomorphicForms/EigenvalueOneQuarter/ExactProducts/Rotation/UpperBound.lean) |
| Adelic | 1 | [Degree/Convexity](Convexity.lean) → [Adelic/Reduction](../../Adelic/Reduction.lean) |
| Model | 1 | [Degree/Realization](Realization.lean) → [Model/Steps](../Model/Steps.lean) |
| Rank | 1 | [Degree/Basic](Basic.lean) → [Rank/Defs](../Rank/Defs.lean) |
