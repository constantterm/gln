# Curves

[Project guide](../../../../README.md) · [Up to LineBundles](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Curves</code>

**Scope.** 6 local files, 56 Lean files including subdirectories, 6,000 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 178 def, 32 structure, 3 class, 1 inductive, 14 abbrev, 34 instance, 688 theorem.

## Reading path

One exit from this directory is [FlatModuleNumbers/Defs](FlatModuleNumbers/Defs.lean), imported by [LineBundles/Product/GradedModules](../Product/GradedModules.lean). Follow that import in reverse to see the surrounding argument.

[FlatModuleNumbers/Defs](FlatModuleNumbers/Defs.lean) → [Product/GradedModules](../Product/GradedModules.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_unshift`

In this subtree, [IntersectionNumbers.HilbertDerivatives](IntersectionNumbers/HilbertDerivatives.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[IntersectionNumbers.GenericColength](IntersectionNumbers/GenericColength.lean) · [IntersectionNumbers.HilbertDerivatives](IntersectionNumbers/HilbertDerivatives.lean) · [IntersectionNumbers.Cokernel](IntersectionNumbers/Cokernel.lean) · [IntersectionNumbers.LocalUnits](IntersectionNumbers/LocalUnits.lean) · [IntersectionNumbers.RegularSequence](IntersectionNumbers/RegularSequence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FlatModuleNumbers](FlatModuleNumbers/README.md) | 12 | [<code>Weights.Hom.sec_sub</code>](FlatModuleNumbers/Defs.lean#L35) |
| [Gluing](Gluing/README.md) | 8 | [<code>Factor.exists_state</code>](Gluing/Main.lean#L10) |
| [IntersectionNumbers](IntersectionNumbers/README.md) | 13 | [<code>NefGradedModule.Good.difference_nonneg</code>](IntersectionNumbers/Main.lean#L55) |
| [RankFunctions](RankFunctions/README.md) | 5 | [<code>State.exists_good</code>](RankFunctions/Main.lean#L40) |
| [RegularModules](RegularModules/README.md) | 8 | [<code>NefGradedModule.Flat.prod</code>](RegularModules/Main.lean#L9) |
| [TopIntersection](TopIntersection/README.md) | 4 | [<code>NefGradedModule.Flat.exists_top</code>](TopIntersection/Main.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Length.lean](Length.lean) | [<code>Length</code>](Length.lean#L8) | — | <code>Mathlib</code> |
| [LengthRules.lean](LengthRules.lean) | [<code>Short</code>](LengthRules.lean#L53) | [<code>realLength_pi</code>](LengthRules.lean#L110) | [Length](Length.lean) |
| [Defs.lean](Defs.lean) | [<code>Weights</code>](Defs.lean#L10) | [<code>of_act</code>](Defs.lean#L161) | [Length](Length.lean) |
| [State.lean](State.lean) | [<code>IsResolution</code>](State.lean#L33) | [<code>Weights.pow_mem</code>](State.lean#L41) | [Defs](Defs.lean) |
| [Formulas.lean](Formulas.lean) | — | [<code>hilbert_comap</code>](Formulas.lean#L58) | [LengthRules](LengthRules.lean) |
| [Main.lean](Main.lean) | — | — | [FlatModuleNumbers/Linearity](FlatModuleNumbers/Linearity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 1 | [RegularModules/Defs](../../Lamination/ExactSequences/RegularModules/Defs.lean) → [Curves/Defs](Defs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Product | 4 | [FlatModuleNumbers/Defs](FlatModuleNumbers/Defs.lean) → [Product/GradedModules](../Product/GradedModules.lean) |
| CellDecomposition | 3 | [Curves/Defs](Defs.lean) → [CellDecomposition/NefCombination](../CellDecomposition/NefCombination.lean) |
| IntersectionNumber | 3 | [FlatModuleNumbers/Linearity](FlatModuleNumbers/Linearity.lean) → [IntersectionNumber/Main](../IntersectionNumber/Main.lean) |
| SteinbergForms | 3 | [Curves/Length](Length.lean) → [Lifting/Statements](../../../SteinbergForms/Lifting/Statements.lean) |
| IntersectionForm | 2 | [TopIntersection/Main](TopIntersection/Main.lean) → [Quotient/SurfaceForm](../IntersectionForm/Quotient/SurfaceForm.lean) |
