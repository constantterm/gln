# Matrix

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>Motives.AbelianVarieties.Model.Matrix</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,415 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 3 abbrev, 138 theorem.

## Reading path

One exit from this directory is [ActionOnReductions](ActionOnReductions.lean), imported by [Theta/Matrix/LocalSolutions](../../Shtukas/Theta/Matrix/LocalSolutions.lean). Follow that import in reverse to see the surrounding argument.

[Matrix/ActionOnReductions](ActionOnReductions.lean) → [Matrix/LocalSolutions](../../Shtukas/Theta/Matrix/LocalSolutions.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_sizeLe`

In this directory, [Matrix.Size](Size.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Admissible} \thinspace A )$

- $( k : \mathsf{Small} \thinspace v \thinspace c \thinspace A )$

The conclusion is

$$
\exists f , \mathsf{SizeLe} \thinspace A \thinspace f \land f \thinspace v = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sizeLe
    (h : Admissible A)
    (k : Small v c A) :
    ∃ f, SizeLe A f ∧ f v = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicPrimes"]
    m1["Size"]
    m2["SmallMatrices"]
    m3["WeakApproximation"]
    m4["BlockAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Galois.AlgebraicPrimes](../../Shtukas/Galois/AlgebraicPrimes.lean) · [Matrix.Size](Size.lean) · [Matrix.SmallMatrices](../../Shtukas/Theta/Matrix/SmallMatrices.lean) · [Matrix.WeakApproximation](WeakApproximation.lean) · [Matrix.BlockAction](BlockAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AverageStep.lean](AverageStep.lean) | [<code>marked</code>](AverageStep.lean#L13) | [<code>lintegral_le</code>](AverageStep.lean#L100) | [Reductions/Automorphisms](../../../../GaussianModel/Foundations/Motives/Reductions/Automorphisms.lean) |
| [Pole.lean](Pole.lean) | [<code>PoleAt</code>](Pole.lean#L11) | [<code>imAt_imSheaf</code>](Pole.lean#L188) | [Reductions/Reductions](../../../../GaussianModel/Foundations/Motives/Reductions/Reductions.lean) |
| [Size.lean](Size.lean) | [<code>SizeLe</code>](Size.lean#L10) | [<code>sizeLe_tay</code>](Size.lean#L137) | [Matrix/SmallMatrices](../../Shtukas/Theta/Matrix/SmallMatrices.lean) |
| [BlockAction.lean](BlockAction.lean) | [<code>pad</code>](BlockAction.lean#L51) | [<code>rank_object_eq_dim</code>](BlockAction.lean#L192) | [Size](Size.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | — | [<code>Small.exists_admissible</code>](WeakApproximation.lean#L139) | [Size](Size.lean) |
| [ActionOnReductions.lean](ActionOnReductions.lean) | [<code>act</code>](ActionOnReductions.lean#L44) | [<code>rk_unif</code>](ActionOnReductions.lean#L140) | [WeakApproximation](WeakApproximation.lean) |
| [SectionsAndSolutions.lean](SectionsAndSolutions.lean) | [<code>Eqns</code>](SectionsAndSolutions.lean#L14) | [<code>lintegral_excess_eq_length</code>](SectionsAndSolutions.lean#L166) | [Model/Defs](../../Shtukas/Model/Defs.lean) |
| [Average.lean](Average.lean) | — | [<code>Eqns.average</code>](Average.lean#L78) | [SectionsAndSolutions](SectionsAndSolutions.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 7 | [Classes/Transport](../../../../GaussianModel/Foundations/Classes/Transport.lean) → [Matrix/BlockAction](BlockAction.lean) |
| Shtukas | 3 | [Model/Defs](../../Shtukas/Model/Defs.lean) → [Matrix/SectionsAndSolutions](SectionsAndSolutions.lean) |
| UltraMatrices.lean | 1 | [Model/UltraMatrices](../UltraMatrices.lean) → [Matrix/BlockAction](BlockAction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 3 | [Matrix/ActionOnReductions](ActionOnReductions.lean) → [Matrix/LocalSolutions](../../Shtukas/Theta/Matrix/LocalSolutions.lean) |
