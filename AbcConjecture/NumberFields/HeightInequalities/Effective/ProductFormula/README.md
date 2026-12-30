# Product Formula

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Effective.ProductFormula</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 798 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 2 instance, 30 theorem.

## Reading path

One exit from this directory is [OnePlace](OnePlace.lean), imported by [AlgebraicPoints/ProductFormula/OnePlace](../../AlgebraicPoints/ProductFormula/OnePlace.lean). Follow that import in reverse to see the surrounding argument.

[ProductFormula/OnePlace](OnePlace.lean) → [ProductFormula/OnePlace](../../AlgebraicPoints/ProductFormula/OnePlace.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_le_mul_min`

In this directory, [ProductFormula.StageCounts](StageCounts.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace x \thinspace y : \mathbb{R} \rbrace$

- $( \mathsf{hx} : 1 \le c \cdot x )$

- $( \mathsf{hy} : 1 \le c \cdot y )$

The conclusion is

$$
1 \le c \cdot \mathsf{min} \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_mul_min
    {c x y : ℝ}
    (hx : 1 ≤ c * x)
    (hy : 1 ≤ c * y) :
    1 ≤ c * min x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["StageCounts"]
    m2["Hypersurface"]
    m3["TowerRelations"]
    m4["LiftedRelations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Bound.Lemmas](../../../Vojta/Effective/Bound/Lemmas.lean) · [ProductFormula.StageCounts](StageCounts.lean) · [VojtaInequality.Hypersurface](../VojtaInequality/Hypersurface.lean) · [RationalFunctions.TowerRelations](../../../Vojta/RationalFunctions/TowerRelations.lean) · [Stages.LiftedRelations](../../AlgebraicPoints/ProductFormula/Stages/LiftedRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OnePlace.lean](OnePlace.lean) | — | [<code>masterOWithOf</code>](OnePlace.lean#L62) | [ProductFormula/RationalFunctions](../../../Vojta/Effective/ProductFormula/RationalFunctions.lean) |
| [WittAssembly.lean](WittAssembly.lean) | [<code>quotBound</code>](WittAssembly.lean#L14) | [<code>boundedAssemblyReduction_effective</code>](WittAssembly.lean#L139) | [ProductFormula/RationalFunctions](../../../Vojta/Effective/ProductFormula/RationalFunctions.lean) |
| [StageCounts.lean](StageCounts.lean) | [<code>DegreeMonomials</code>](StageCounts.lean#L17) | [<code>one_le_mul_ratio</code>](StageCounts.lean#L120) | [Size/CompanionMatrices](../Size/CompanionMatrices.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 8 | [Bound/Lemmas](../../../Vojta/Effective/Bound/Lemmas.lean) → [ProductFormula/OnePlace](OnePlace.lean) |
| Size | 1 | [Size/CompanionMatrices](../Size/CompanionMatrices.lean) → [ProductFormula/StageCounts](StageCounts.lean) |
| VojtaInequality | 1 | [VojtaInequality/Hypersurface](../VojtaInequality/Hypersurface.lean) → [ProductFormula/StageCounts](StageCounts.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 3 | [ProductFormula/OnePlace](OnePlace.lean) → [ProductFormula/OnePlace](../../AlgebraicPoints/ProductFormula/OnePlace.lean) |
| RelativeDiscriminant | 1 | [ProductFormula/WittAssembly](WittAssembly.lean) → [RelativeDiscriminant/RationalProductFormula](../../../RelativeDiscriminant/RationalProductFormula.lean) |
