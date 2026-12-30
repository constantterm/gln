# Toric

[Project guide](../../../../../README.md) · [Up to LimitFibre](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.LimitFibre.Toric</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 678 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 3 abbrev, 44 theorem.

## Reading path

One exit from this directory is [SeparatingForms](SeparatingForms.lean), imported by [Canonical/LimitComparison/Charts](../../LimitComparison/Charts.lean). Follow that import in reverse to see the surrounding argument.

[Toric/SeparatingForms](SeparatingForms.lean) → [LimitComparison/Charts](../../LimitComparison/Charts.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cells`

In this directory, [Toric.ExponentCells](ExponentCells.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt \mu )$

- $( d : 0 \le \mathsf{Divisor} . \mathsf{deg} \thinspace D )$

The conclusion is

$$
\exists s , ( \forall f \in s , \mathsf{Cell} \thinspace D \thinspace \mu \thinspace f ) \land Y . \mathsf{frame} \thinspace D \le \mathsf{parts} \thinspace Y \thinspace D \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cells
    (p : 0 < μ)
    (d : 0 ≤ Divisor.deg D) :
    ∃ s, (∀ f ∈ s, Cell D μ f) ∧ Y.frame D ≤ parts Y D s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussVertex"]
    m1["ExponentCells"]
    m2["GradedGenerators"]
    m3["CornerInvertibility"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Forms.GaussVertex](../../../FilledFibre/Forms/GaussVertex.lean) · [Toric.ExponentCells](ExponentCells.lean) · [Forms.GradedGenerators](../../../FilledFibre/Forms/GradedGenerators.lean) · [Toric.CornerInvertibility](CornerInvertibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentCells.lean](ExponentCells.lean) | [<code>pair</code>](ExponentCells.lean#L12) | [<code>exists_support</code>](ExponentCells.lean#L117) | [Forms/GradedGenerators](../../../FilledFibre/Forms/GradedGenerators.lean) |
| [CornerInvertibility.lean](CornerInvertibility.lean) | [<code>Corner</code>](CornerInvertibility.lean#L27) | [<code>solve</code>](CornerInvertibility.lean#L158) | [ExponentCells](ExponentCells.lean) |
| [Main.lean](Main.lean) | [<code>degree</code>](Main.lean#L11) | [<code>exists_relation</code>](Main.lean#L50) | [CornerInvertibility](CornerInvertibility.lean) |
| [CornerInjectivity.lean](CornerInjectivity.lean) | [<code>corner</code>](CornerInjectivity.lean#L14) | [<code>Inverts.into</code>](CornerInjectivity.lean#L113) | [Main](Main.lean) |
| [SeparatingForms.lean](SeparatingForms.lean) | — | [<code>_root_.SteinbergForms.Canonical.Sequence.Limit.exists_corner</code>](SeparatingForms.lean#L57) | [CornerInjectivity](CornerInjectivity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 4 | [Ultralimit/ProjectorEmbedding](../../../FilledFibre/Ultralimit/ProjectorEmbedding.lean) → [Toric/CornerInjectivity](CornerInjectivity.lean) |
| Connectedness | 1 | [Connectedness/NonSplitting](../Connectedness/NonSplitting.lean) → [Toric/SeparatingForms](SeparatingForms.lean) |
| Defs.lean | 1 | [LimitFibre/Defs](../Defs.lean) → [Toric/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitComparison | 2 | [Toric/SeparatingForms](SeparatingForms.lean) → [LimitComparison/Charts](../../LimitComparison/Charts.lean) |
| FarFunctional | 1 | [Toric/Main](Main.lean) → [FarFunctional/NarrowFormIdeals](../FarFunctional/NarrowFormIdeals.lean) |
| Forms | 1 | [Toric/CornerInjectivity](CornerInjectivity.lean) → [Forms/ChartHypotheses](../../Forms/ChartHypotheses.lean) |
| Graph | 1 | [Toric/SeparatingForms](SeparatingForms.lean) → [Graph/GaussPositions](../Graph/GaussPositions.lean) |
| Purity | 1 | [Toric/SeparatingForms](SeparatingForms.lean) → [Translates/LimitTranslations](../../Purity/Translates/LimitTranslations.lean) |
