# Words

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.Words</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ProductSplitting](ProductSplitting.lean), imported by [FormalGeometry/FilteredWittModules/WordOperators](../../FormalGeometry/FilteredWittModules/WordOperators.lean). Follow that import in reverse to see the surrounding argument.

[Words/ProductSplitting](ProductSplitting.lean) → [FilteredWittModules/WordOperators](../../FormalGeometry/FilteredWittModules/WordOperators.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psi_section_mul`

In this directory, [Words.ProductSplitting](ProductSplitting.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Dat} \thinspace A \thinspace q )$

- $( a \thinspace b : A )$

The conclusion is

$$
\mathsf{psi} \thinspace D \thinspace ( D . \mathsf{si} \thinspace b \cdot a ) = b \cdot \mathsf{psi} \thinspace D \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_section_mul
    (D : Dat A q)
    (a b : A) :
    psi D (D.si b * a) = b * psi D a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PsiOperator"]
    m1["ProductSplitting"]
    m2["WordOperators"]
    m3["TorsionCriterion"]
    m4["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FrobeniusModels.PsiOperator](../../Algebra/FrobeniusModels/PsiOperator.lean) · [Words.ProductSplitting](ProductSplitting.lean) · [FilteredWittModules.WordOperators](../../FormalGeometry/FilteredWittModules/WordOperators.lean) · [PsiTorsion.TorsionCriterion](../../Algebra/PsiTorsion/TorsionCriterion.lean) · [ThetaFixedVectors.Basic](../../Algebra/ThetaFixedVectors/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductSplitting.lean](ProductSplitting.lean) | — | [<code>word_holds</code>](ProductSplitting.lean#L36) | [FrobeniusModels/PsiOperator](../../Algebra/FrobeniusModels/PsiOperator.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [FrobeniusModels/PsiOperator](../../Algebra/FrobeniusModels/PsiOperator.lean) → [Words/ProductSplitting](ProductSplitting.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Words/ProductSplitting](ProductSplitting.lean) → [PsiTorsion/TorsionCriterion](../../Algebra/PsiTorsion/TorsionCriterion.lean) |
| FormalGeometry | 1 | [Words/ProductSplitting](ProductSplitting.lean) → [FilteredWittModules/WordOperators](../../FormalGeometry/FilteredWittModules/WordOperators.lean) |
