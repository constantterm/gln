# Jordan Blocks

[Project guide](../../../../../README.md) · [Up to AffineAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.JordanBlocks</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 360 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [InnerCriterion](InnerCriterion.lean), imported by [InfiniteGeometricImage/GraphsOfSurfaceGroups/MultiplierTheorem](../../GraphsOfSurfaceGroups/MultiplierTheorem.lean). Follow that import in reverse to see the surrounding argument.

[JordanBlocks/InnerCriterion](InnerCriterion.lean) → [GraphsOfSurfaceGroups/MultiplierTheorem](../../GraphsOfSurfaceGroups/MultiplierTheorem.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `log_eq_zero_of_fixed_by_line_point`

In this directory, [JordanBlocks.UnipotentClosure](UnipotentClosure.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathbb{Z} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{w0} : w \ne 0 )$

- $( h : l \thinspace \circ \tau \thinspace ( \mathsf{ofAdd} \thinspace w ) = l )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{lg} \thinspace ( \tau \thinspace ( \mathsf{ofAdd} \thinspace 1 ) ) \thinspace l = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem log_eq_zero_of_fixed_by_line_point
    {w : ℤ_[p]}
    (w0 : w ≠ 0)
    (h : l ∘ τ (ofAdd w) = l) :
    lg (τ (ofAdd 1)) l = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SaturatedLogarithm<br/>Statements"]
    m1["UnipotentClosure"]
    m2["Averages"]
    m3["InnerCriterion"]
    m4["BaseFieldFunctional"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[AffineAction.SaturatedLogarithmStatements](../SaturatedLogarithmStatements.lean) · [JordanBlocks.UnipotentClosure](UnipotentClosure.lean) · [Centralizers.Averages](../../Centralizers/Averages.lean) · [JordanBlocks.InnerCriterion](InnerCriterion.lean) · [RationalPlane.BaseFieldFunctional](../RationalPlane/BaseFieldFunctional.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentClosure.lean](UnipotentClosure.lean) | — | [<code>unipotent_closure_powers</code>](UnipotentClosure.lean#L96) | [AffineAction/SaturatedLogarithmStatements](../SaturatedLogarithmStatements.lean) |
| [InnerCriterion.lean](InnerCriterion.lean) | — | [<code>eq_one_of_trivial_on_homs</code>](InnerCriterion.lean#L122) | [UnipotentClosure](UnipotentClosure.lean) |
| [Main.lean](Main.lean) | — | [<code>jordanBlockBottomWeights_of_frame</code>](Main.lean#L15) | [InnerCriterion](InnerCriterion.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 3 | [Steps/Part03](../../LogarithmWeights/Steps/Part03.lean) → [JordanBlocks/InnerCriterion](InnerCriterion.lean) |
| Centralizers | 1 | [Centralizers/Averages](../../Centralizers/Averages.lean) → [JordanBlocks/UnipotentClosure](UnipotentClosure.lean) |
| SaturatedLogarithmStatements.lean | 1 | [AffineAction/SaturatedLogarithmStatements](../SaturatedLogarithmStatements.lean) → [JordanBlocks/UnipotentClosure](UnipotentClosure.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalPlane | 2 | [JordanBlocks/UnipotentClosure](UnipotentClosure.lean) → [RationalPlane/BaseFieldFunctional](../RationalPlane/BaseFieldFunctional.lean) |
| GraphsOfSurfaceGroups | 1 | [JordanBlocks/InnerCriterion](InnerCriterion.lean) → [GraphsOfSurfaceGroups/MultiplierTheorem](../../GraphsOfSurfaceGroups/MultiplierTheorem.lean) |
| Preliminaries.lean | 1 | [JordanBlocks/Main](Main.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) |
| Towers | 1 | [JordanBlocks/InnerCriterion](InnerCriterion.lean) → [SecondKindRelation/UnitLogarithm](../Towers/SecondKindRelation/UnitLogarithm.lean) |
