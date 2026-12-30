# Chern

[Project guide](../../../../README.md) · [Up to GramIntersectionMatrix](../README.md)

<code>GaussianModel.Ramanujan.GramIntersectionMatrix.Chern</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 969 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 inductive, 4 abbrev, 2 instance, 116 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GramIntersectionMatrix/Cocycle/ChernClasses](../Cocycle/ChernClasses.lean). Follow that import in reverse to see the surrounding argument.

[Chern/Main](Main.lean) → [Cocycle/ChernClasses](../Cocycle/ChernClasses.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_eq_zero`

In this directory, [Chern.Ring](Ring.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{MvPolynomial} \thinspace ( \mathsf{Bundles} \thinspace X ) \thinspace \mathbb{C} \rbrace$

The conclusion is

$$
\mathsf{mk} \thinspace a = 0 \leftrightarrow \mathsf{act} \thinspace a \thinspace ( \mathsf{test} \thinspace X . O ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_eq_zero
    {a : MvPolynomial (Bundles X) ℂ} :
    mk a = 0 ↔ act a (test X.O) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rank"]
    m1["Ring"]
    m2["VectorBundle"]
    m3["BundleProducts"]
    m4["Smooth"]
    m5["Descent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Bundles.Rank](../../Variety/Smooth/Bundles/Rank.lean) · [Chern.Ring](Ring.lean) · [Smooth.VectorBundle](../../Variety/Smooth/VectorBundle.lean) · [Cycles.BundleProducts](../../Cycles/BundleProducts.lean) · [Chern.Smooth](Smooth.lean) · [Chern.Descent](Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Newton.lean](Newton.lean) | [<code>Solves</code>](Newton.lean#L58) | [<code>prod_one_sub</code>](Newton.lean#L135) | <code>Mathlib.RingTheory.PowerSeries.Derivative</code> |
| [DirectImages.lean](DirectImages.lean) | — | [<code>eventually_null</code>](DirectImages.lean#L83) | [GradedModule/DirectImage](../../Variety/GradedModule/DirectImage.lean) |
| [ProjectiveBundle.lean](ProjectiveBundle.lean) | — | [<code>exists_space</code>](ProjectiveBundle.lean#L23) | [GradedModule/VarietyConstructions](../../Variety/GradedModule/VarietyConstructions.lean) |
| [Ring.lean](Ring.lean) | [<code>plain</code>](Ring.lean#L11) | [<code>pullPoly_X</code>](Ring.lean#L161) | [Cycles/BundleProducts](../../Cycles/BundleProducts.lean) |
| [Descent.lean](Descent.lean) | [<code>Descends</code>](Descent.lean#L9) | [<code>descends_of_relProj</code>](Descent.lean#L25) | [Ring](Ring.lean) |
| [SplittingPrinciple.lean](SplittingPrinciple.lean) | [<code>Splits</code>](SplittingPrinciple.lean#L12) | [<code>exists_splits</code>](SplittingPrinciple.lean#L92) | [Descent](Descent.lean) |
| [Smooth.lean](Smooth.lean) | [<code>hom</code>](Smooth.lean#L59) | [<code>pull_comp</code>](Smooth.lean#L108) | [Ring](Ring.lean) |
| [ChernCharacter.lean](ChernCharacter.lean) | [<code>root</code>](ChernCharacter.lean#L24) | [<code>map_total</code>](ChernCharacter.lean#L84) | [Smooth](Smooth.lean) |
| [Main.lean](Main.lean) | — | [<code>euler_eq_integral</code>](Main.lean#L98) | [ChernCharacter](ChernCharacter.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 16 | [GradedModule/Hom](../../Variety/GradedModule/Hom.lean) → [Chern/SplittingPrinciple](SplittingPrinciple.lean) |
| Cycles | 3 | [FrobeniusGrading/Grading](../../Cycles/FrobeniusGrading/Grading.lean) → [Chern/ChernCharacter](ChernCharacter.lean) |
| Excess | 1 | [Excess/LineQuotient](../Excess/LineQuotient.lean) → [Chern/SplittingPrinciple](SplittingPrinciple.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cocycle | 1 | [Chern/Main](Main.lean) → [Cocycle/ChernClasses](../Cocycle/ChernClasses.lean) |
