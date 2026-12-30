# Algebraic Base Change

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.AlgebraicBaseChange</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 594 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicBaseChange/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_k0`

In this directory, [AlgebraicBaseChange.Automorphisms](Automorphisms.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \Omega )$

The conclusion is

$$
x \in \mathsf{k0} \thinspace K \thinspace k \thinspace \Omega \leftrightarrow \exists y : k , \mathsf{algebraMap} \thinspace k \thinspace \Omega \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_k0
    (x : Ω) :
    x ∈ k0 K k Ω ↔ ∃ y : k, algebraMap k Ω y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicBaseChange"]
    m1["Automorphisms"]
    m2["Sections"]
    m3["RationalPoints"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CurvesAndJacobians.AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) · [AlgebraicBaseChange.Automorphisms](Automorphisms.lean) · [AlgebraicBaseChange.Sections](Sections.lean) · [ConstantExtension.RationalPoints](../../Curves/ConstantExtension/RationalPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Automorphisms.lean](Automorphisms.lean) | [<code>lft</code>](Automorphisms.lean#L26) | [<code>fixed_algebraicBaseChange_iff</code>](Automorphisms.lean#L53) | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) |
| [Sections.lean](Sections.lean) | — | [<code>sec_eq</code>](Sections.lean#L87) | [Automorphisms](Automorphisms.lean) |
| [Composita.lean](Composita.lean) | [<code>fixF</code>](Composita.lean#L38) | [<code>iSup_up</code>](Composita.lean#L93) | [Sections](Sections.lean) |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | — | [<code>trdeg_up</code>](TranscendenceDegree.lean#L37) | [Composita](Composita.lean) |
| [Separability.lean](Separability.lean) | — | [<code>sep_adj</code>](Separability.lean#L21) | [TranscendenceDegree](TranscendenceDegree.lean) |
| [Axioms.lean](Axioms.lean) | — | [<code>condition_ascends_to_extension</code>](Axioms.lean#L15) | [Separability](Separability.lean) |
| [Main.lean](Main.lean) | — | [<code>bcK_of</code>](Main.lean#L28) | [Axioms](Axioms.lean) |
| [HeightInvariance.lean](HeightInvariance.lean) | — | [<code>ht_eq</code>](HeightInvariance.lean#L70) | [Main](Main.lean) |
| [HeightMain.lean](HeightMain.lean) | — | [<code>algebraicBaseChangeProperty_of</code>](HeightMain.lean#L12) | [HeightInvariance](HeightInvariance.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) → [AlgebraicBaseChange/Automorphisms](Automorphisms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [AlgebraicBaseChange/Composita](Composita.lean) → [ConstantExtension/JacobianData](../../Curves/ConstantExtension/JacobianData.lean) |
| Assembly | 2 | [AlgebraicBaseChange/HeightMain](HeightMain.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
