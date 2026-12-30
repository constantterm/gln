# Composite

[Project guide](../../../../README.md) · [Up to Fibre](../README.md)

<code>GaussianModel.Varieties.Fibre.Composite</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,622 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 30 def, 3 structure, 11 abbrev, 147 theorem.

## Reading path

One exit from this directory is [Span](Span.lean), imported by [Fibre/Generic/SpecialCycles](../Generic/SpecialCycles.lean). Follow that import in reverse to see the surrounding argument.

[Composite/Span](Span.lean) → [Generic/SpecialCycles](../Generic/SpecialCycles.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff_val`

In this directory, [Composite.DirectImage](DirectImage.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Submodule} \thinspace \mathsf{Qbar} \thinspace S . \mathsf{Ring} \rbrace$

- $\lbrace x \rbrace$

The conclusion is

$$
x \in V . \mathsf{baseChange} \thinspace R \leftrightarrow \forall l , \mathsf{toRing} \thinspace Y \thinspace ( \mathsf{val} \thinspace Y \thinspace l \thinspace x ) \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_val
    {V : Submodule Qbar S.Ring}
    {x} :
    x ∈ V.baseChange R ↔ ∀ l, toRing Y (val Y l x) ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FourfoldSections"]
    m1["DirectImage"]
    m2["ProblemProducts"]
    m3["MarkIdeals"]
    m4["ChainBundle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Composite.FourfoldSections](FourfoldSections.lean) · [Composite.DirectImage](DirectImage.lean) · [CycleClasses.ProblemProducts](../../CycleClasses/ProblemProducts.lean) · [Generic.MarkIdeals](../Generic/MarkIdeals.lean) · [Composite.ChainBundle](ChainBundle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourfoldSections.lean](FourfoldSections.lean) | [<code>four</code>](FourfoldSections.lean#L15) | [<code>mem_killers</code>](FourfoldSections.lean#L192) | [Generic/AlgebraicExtension](../Generic/AlgebraicExtension.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>val</code>](DirectImage.lean#L17) | [<code>through_comp</code>](DirectImage.lean#L137) | [FourfoldSections](FourfoldSections.lean) |
| [ChainBundle.lean](ChainBundle.lean) | [<code>Represents</code>](ChainBundle.lean#L106) | [<code>exists_defect_through</code>](ChainBundle.lean#L186) | [DirectImage](DirectImage.lean) |
| [Defects.lean](Defects.lean) | [<code>Exhausts</code>](Defects.lean#L11) | [<code>exists_tendsto_flaw_outer_zero</code>](Defects.lean#L191) | [WeilCohomology/ActionOnClasses](../../WeilCohomology/ActionOnClasses.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | — | [<code>exists_subbundle</code>](IntersectionNumbers.lean#L175) | [Defects](Defects.lean) |
| [CompositeCycle.lean](CompositeCycle.lean) | [<code>assoc</code>](CompositeCycle.lean#L32) | [<code>chi_through</code>](CompositeCycle.lean#L107) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [CompositeClass.lean](CompositeClass.lean) | [<code>compose</code>](CompositeClass.lean#L59) | [<code>eventually_cl_comp</code>](CompositeClass.lean#L200) | [CompositeCycle](CompositeCycle.lean) |
| [CubicSquare.lean](CubicSquare.lean) | [<code>composeH</code>](CubicSquare.lean#L13) | [<code>exists_shows</code>](CubicSquare.lean#L200) | [CompositeClass](CompositeClass.lean) |
| [Span.lean](Span.lean) | [<code>Link</code>](Span.lean#L21) | [<code>exists_links</code>](Span.lean#L56) | [CubicSquare](CubicSquare.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generic | 4 | [Generic/JetUnits](../Generic/JetUnits.lean) → [Composite/CompositeClass](CompositeClass.lean) |
| WeilCohomology | 3 | [WeilCohomology/ActionOnClasses](../../WeilCohomology/ActionOnClasses.lean) → [Composite/Defects](Defects.lean) |
| CycleClasses | 2 | [CycleClasses/Symmetries](../../CycleClasses/Symmetries.lean) → [Composite/CompositeCycle](CompositeCycle.lean) |
| Cohomology | 1 | [DeFinetti/TestValues](../../../Cohomology/Lifting/DeFinetti/TestValues.lean) → [Composite/CompositeClass](CompositeClass.lean) |
| Contraction | 1 | [Contraction/CompositeProblem](../../Contraction/CompositeProblem.lean) → [Composite/FourfoldSections](FourfoldSections.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Contraction | 1 | [Composite/Span](Span.lean) → [Contraction/Span](../../Contraction/Span.lean) |
| Generic | 1 | [Composite/Span](Span.lean) → [Generic/SpecialCycles](../Generic/SpecialCycles.lean) |
