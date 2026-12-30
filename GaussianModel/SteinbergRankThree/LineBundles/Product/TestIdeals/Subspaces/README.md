# Subspaces

[Project guide](../../../../../../README.md) · [Up to TestIdeals](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Product.TestIdeals.Subspaces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 422 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [WildClass/Trees/StepProfileDiagonal](../../../../Picard/WildClass/Trees/StepProfileDiagonal.lean). Follow that import in reverse to see the surrounding argument.

[Subspaces/Lemmas](Lemmas.lean) → [Trees/StepProfileDiagonal](../../../../Picard/WildClass/Trees/StepProfileDiagonal.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mono_bare`

In this directory, [Subspaces.Defs](Defs.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F )$

The conclusion is

$$
( \mathsf{bare} \thinspace \sigma \thinspace A ) . \mathsf{mono} \thinspace F = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mono_bare
    (F) :
    (bare σ A).mono F = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Weights"]
    m1["Defs"]
    m2["Forest"]
    m3["Composition"]
    m4["ExternalProducts"]
    m5["TestNumbers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Diagonals.Weights](../../../../Lamination/Diagonals/Weights.lean) · [Subspaces.Defs](Defs.lean) · [TestIdeals.Forest](../Forest.lean) · [Permutation.Composition](../../Permutation/Composition.lean) · [Subspaces.ExternalProducts](ExternalProducts.lean) · [Numbers.TestNumbers](../Numbers/TestNumbers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCopy</code>](Defs.lean#L42) | [<code>active_union</code>](Defs.lean#L208) | [TestIdeals/Forest](../Forest.lean) |
| [ExternalProducts.lean](ExternalProducts.lean) | — | [<code>sub_ideal_mul</code>](ExternalProducts.lean#L84) | [Defs](Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>Curve.space</code>](Lemmas.lean#L58) | [<code>exists_apart</code>](Lemmas.lean#L101) | [ExternalProducts](ExternalProducts.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 3 | [Diagonals/Boxes](../../../../Lamination/Diagonals/Boxes.lean) → [Subspaces/ExternalProducts](ExternalProducts.lean) |
| Permutation | 2 | [Permutation/Composition](../../Permutation/Composition.lean) → [Subspaces/Defs](Defs.lean) |
| Distributive.lean | 1 | [TestIdeals/Distributive](../Distributive.lean) → [Subspaces/Lemmas](Lemmas.lean) |
| Forest.lean | 1 | [TestIdeals/Forest](../Forest.lean) → [Subspaces/Defs](Defs.lean) |
| IntersectionForm | 1 | [FlatGraphs/TorsionFreeQuotient](../../../IntersectionForm/FlatGraphs/TorsionFreeQuotient.lean) → [Subspaces/Lemmas](Lemmas.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseDegree.lean | 1 | [Subspaces/Lemmas](Lemmas.lean) → [TestIdeals/BaseDegree](../BaseDegree.lean) |
| Numbers | 1 | [Subspaces/Defs](Defs.lean) → [Numbers/TestNumbers](../Numbers/TestNumbers.lean) |
| Picard | 1 | [Subspaces/Lemmas](Lemmas.lean) → [Trees/StepProfileDiagonal](../../../../Picard/WildClass/Trees/StepProfileDiagonal.lean) |
