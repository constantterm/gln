# Intersection Numbers

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Curves.IntersectionNumbers</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,753 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 49 def, 7 structure, 1 inductive, 2 abbrev, 7 instance, 194 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/TopIntersection/Main](../TopIntersection/Main.lean). Follow that import in reverse to see the surrounding argument.

[IntersectionNumbers/Main](Main.lean) → [TopIntersection/Main](../TopIntersection/Main.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_unshift`

In this directory, [IntersectionNumbers.HilbertDerivatives](HilbertDerivatives.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : p \in \mathsf{poly} \thinspace n )$

- $( x )$

The conclusion is

$$
\exists q \in \mathsf{poly} \thinspace n , \forall a , q \thinspace ( a + x ) = p \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_unshift
    (h : p ∈ poly n)
    (x) :
    ∃ q ∈ poly n, ∀ a, q (a + x) = p a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericColength"]
    m1["HilbertDerivatives"]
    m2["Cokernel"]
    m3["LocalUnits"]
    m4["RegularSequence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[IntersectionNumbers.GenericColength](GenericColength.lean) · [IntersectionNumbers.HilbertDerivatives](HilbertDerivatives.lean) · [IntersectionNumbers.Cokernel](Cokernel.lean) · [IntersectionNumbers.LocalUnits](LocalUnits.lean) · [IntersectionNumbers.RegularSequence](RegularSequence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuarticFunctions.lean](QuarticFunctions.lean) | [<code>poly</code>](QuarticFunctions.lean#L8) | [<code>Thin.agree</code>](QuarticFunctions.lean#L147) | <code>Mathlib</code> |
| [Bonferroni.lean](Bonferroni.lean) | [<code>IsCuts</code>](Bonferroni.lean#L26) | [<code>leading_le</code>](Bonferroni.lean#L174) | [QuarticFunctions](QuarticFunctions.lean) |
| [GenericKernelLength.lean](GenericKernelLength.lean) | [<code>Semi</code>](GenericKernelLength.lean#L9) | [<code>semi_range</code>](GenericKernelLength.lean#L76) | [Curves/LengthRules](../LengthRules.lean) |
| [Defs.lean](Defs.lean) | [<code>NefGradedModule.Sub.IsFormula</code>](Defs.lean#L9) | — | [Curves/Defs](../Defs.lean) |
| [Colength.lean](Colength.lean) | [<code>Sect</code>](Colength.lean#L12) | [<code>along_cut_sub_le</code>](Colength.lean#L156) | [Defs](Defs.lean) |
| [GenericInjectivity.lean](GenericInjectivity.lean) | [<code>Free</code>](GenericInjectivity.lean#L10) | [<code>Free.tendsto_kernel</code>](GenericInjectivity.lean#L107) | [Colength](Colength.lean) |
| [GenericColength.lean](GenericColength.lean) | [<code>Sys</code>](GenericColength.lean#L11) | [<code>least_add_le</code>](GenericColength.lean#L111) | [GenericInjectivity](GenericInjectivity.lean) |
| [HilbertDerivatives.lean](HilbertDerivatives.lean) | [<code>Trilinear</code>](HilbertDerivatives.lean#L69) | [<code>quartic_of_shift</code>](HilbertDerivatives.lean#L227) | [GenericColength](GenericColength.lean) |
| [RegularSequence.lean](RegularSequence.lean) | [<code>diffs</code>](RegularSequence.lean#L10) | [<code>least_bot</code>](RegularSequence.lean#L129) | [GenericColength](GenericColength.lean) |
| [Cokernel.lean](Cokernel.lean) | [<code>IsImage</code>](Cokernel.lean#L51) | [<code>hilbert_mem</code>](Cokernel.lean#L131) | [RegularSequence](RegularSequence.lean) |
| [LocalUnits.lean](LocalUnits.lean) | [<code>Kills</code>](LocalUnits.lean#L22) | [<code>Kills.form_eq_zero</code>](LocalUnits.lean#L55) | [Cokernel](Cokernel.lean) |
| [CoprimeSections.lean](CoprimeSections.lean) | [<code>Pencil</code>](CoprimeSections.lean#L30) | [<code>IsImage.apart</code>](CoprimeSections.lean#L166) | [LocalUnits](LocalUnits.lean) |
| [Main.lean](Main.lean) | — | [<code>NefGradedModule.Good.difference_nonneg</code>](Main.lean#L55) | [CoprimeSections](CoprimeSections.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LengthRules.lean | 2 | [Curves/LengthRules](../LengthRules.lean) → [IntersectionNumbers/Colength](Colength.lean) |
| Defs.lean | 1 | [Curves/Defs](../Defs.lean) → [IntersectionNumbers/Defs](Defs.lean) |
| Formulas.lean | 1 | [Curves/Formulas](../Formulas.lean) → [IntersectionNumbers/RegularSequence](RegularSequence.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Formulas.lean | 1 | [IntersectionNumbers/Defs](Defs.lean) → [Curves/Formulas](../Formulas.lean) |
| Gluing | 1 | [IntersectionNumbers/Main](Main.lean) → [Gluing/EulerCharacteristics](../Gluing/EulerCharacteristics.lean) |
| RegularModules | 1 | [IntersectionNumbers/Defs](Defs.lean) → [RegularModules/Defs](../RegularModules/Defs.lean) |
| TopIntersection | 1 | [IntersectionNumbers/Main](Main.lean) → [TopIntersection/Main](../TopIntersection/Main.lean) |
