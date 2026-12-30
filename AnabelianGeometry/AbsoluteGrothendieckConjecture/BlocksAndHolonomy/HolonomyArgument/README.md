# Holonomy Argument

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.HolonomyArgument</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 330 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 instance, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HolonomyArgument/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chi_galois_mul`

In this directory, [HolonomyArgument.Basic](Basic.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`.

The conclusion is

$$
\mathsf{chi} \thinspace p \thinspace ( \sigma \cdot \tau ) = \mathsf{chi} \thinspace p \thinspace \sigma \cdot \mathsf{chi} \thinspace p \thinspace \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chi_galois_mul
    (σ τ : padicAbsGaloisGroup p) :
    chi p (σ * τ) = chi p σ * chi p τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["Basic"]
    m2["LeafForms"]
    m3["TowerDefs"]
    m4["TowerIndices"]
    m5["Level"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaussFields.Existence](../../SenDataSplitting/GaussFields/Existence.lean) · [HolonomyArgument.Basic](Basic.lean) · [EulerOperator.LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) · [BlocksAndHolonomy.TowerDefs](../TowerDefs.lean) · [HolonomyArgument.TowerIndices](TowerIndices.lean) · [HolonomyAtLevel.Level](../HolonomyAtLevel/Level.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>twistedPadicLine</code>](Basic.lean#L12) | [<code>norm_natCast_padicComplex_le_one₄</code>](Basic.lean#L140) | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) |
| [TowerIndices.lean](TowerIndices.lean) | — | [<code>norm_le_of_norm_linear_combination_mul_le_one</code>](TowerIndices.lean#L64) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>holonomyArgumentAssembly_of_oneLevel</code>](Main.lean#L47) | [TowerIndices](TowerIndices.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 2 | [GaussFieldBase/MonomialValuations](../../SenDataSplitting/GaussFieldBase/MonomialValuations.lean) → [HolonomyArgument/Basic](Basic.lean) |
| HolonomyDefs.lean | 1 | [BlocksAndHolonomy/HolonomyDefs](../HolonomyDefs.lean) → [HolonomyArgument/Main](Main.lean) |
| SenOperatorWeights | 1 | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [HolonomyArgument/Basic](Basic.lean) |
| TowerDefs.lean | 1 | [BlocksAndHolonomy/TowerDefs](../TowerDefs.lean) → [HolonomyArgument/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolonomyAtLevel | 1 | [HolonomyArgument/Basic](Basic.lean) → [HolonomyAtLevel/Level](../HolonomyAtLevel/Level.lean) |
| Main.lean | 1 | [HolonomyArgument/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
