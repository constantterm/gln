# Ray

[Project guide](../../../../README.md) · [Up to Window](../README.md)

<code>GaussianModel.Cohomology.Window.Ray</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,230 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 8 structure, 8 abbrev, 3 instance, 94 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [State/Restriction/GradedRestriction](../../State/Restriction/GradedRestriction.lean). Follow that import in reverse to see the surrounding argument.

[Ray/Defs](Defs.lean) → [Restriction/GradedRestriction](../../State/Restriction/GradedRestriction.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift_mk`

In this directory, [Ray.Defs](Defs.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
r . \mathsf{lift} \thinspace ( \mathsf{mk}^{\prime} \thinspace S \thinspace n \thinspace a ) = r . \mathsf{eval} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_mk
    (a) :
    r.lift (mk' S n a) = r.eval a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Window.Defs"]
    m1["Ray.Defs"]
    m2["Exactness"]
    m3["Algebra"]
    m4["IntegralTransform"]
    m5["GradedRestriction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Window.Defs](../Defs.lean) · [Ray.Defs](Defs.lean) · [Window.Exactness](../Exactness.lean) · [Ray.Algebra](Algebra.lean) · [Ray.IntegralTransform](IntegralTransform.lean) · [Restriction.GradedRestriction](../../State/Restriction/GradedRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Chart</code>](Defs.lean#L13) | [<code>induction</code>](Defs.lean#L77) | [Window/Defs](../Defs.lean) |
| [Algebra.lean](Algebra.lean) | — | [<code>koszul_of_restricts</code>](Algebra.lean#L149) | [Defs](Defs.lean) |
| [IntegralTransform.lean](IntegralTransform.lean) | [<code>Lifts</code>](IntegralTransform.lean#L32) | [<code>Lifts.slice</code>](IntegralTransform.lean#L53) | [Defs](Defs.lean) |
| [ProjectiveComplexes.lean](ProjectiveComplexes.lean) | [<code>Corner</code>](ProjectiveComplexes.lean#L31) | [<code>exists_test</code>](ProjectiveComplexes.lean#L125) | [Algebra](Algebra.lean) |
| [Exact.lean](Exact.lean) | [<code>Spans</code>](Exact.lean#L31) | [<code>strand_right</code>](Exact.lean#L119) | [Algebra](Algebra.lean) |
| [KernelCriteria.lean](KernelCriteria.lean) | [<code>corner</code>](KernelCriteria.lean#L38) | [<code>lin_ofCoords</code>](KernelCriteria.lean#L80) | [ProjectiveComplexes](ProjectiveComplexes.lean) |
| [TotalComplex.lean](TotalComplex.lean) | [<code>RayCplx</code>](TotalComplex.lean#L10) | [<code>exists_exact</code>](TotalComplex.lean#L103) | [Exact](Exact.lean) |
| [Kernel.lean](Kernel.lean) | [<code>Ray.line</code>](Kernel.lean#L19) | [<code>eventually_isKernel</code>](Kernel.lean#L91) | [TotalComplex](TotalComplex.lean) |
| [Geometric.lean](Geometric.lean) | [<code>LineBundleSumMap.Tame</code>](Geometric.lean#L23) | [<code>Geometric.clMod₂</code>](Geometric.lean#L74) | [IntegralTransform](IntegralTransform.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>terms</code>](Diagonal.lean#L12) | [<code>eventually_geometric</code>](Diagonal.lean#L52) | [Geometric](Geometric.lean) |
| [LongWindow.lean](LongWindow.lean) | [<code>Long</code>](LongWindow.lean#L32) | [<code>restricts₂</code>](LongWindow.lean#L72) | [Diagonal](Diagonal.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Koszul/Regularity](../../../Ramanujan/Variety/Koszul/Regularity.lean) → [Ray/Exact](Exact.lean) |
| Classes | 3 | [LineBundles/ProductWithSpace](../../Classes/LineBundles/ProductWithSpace.lean) → [Ray/Exact](Exact.lean) |
| Ordinary.lean | 3 | [Window/Ordinary](../Ordinary.lean) → [Ray/Exact](Exact.lean) |
| Defs.lean | 1 | [Window/Defs](../Defs.lean) → [Ray/Defs](Defs.lean) |
| DirectImage.lean | 1 | [Window/DirectImage](../DirectImage.lean) → [Ray/IntegralTransform](IntegralTransform.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complete | 2 | [Ray/Exact](Exact.lean) → [Complete/Signs](../Complete/Signs.lean) |
| State | 1 | [Ray/Defs](Defs.lean) → [Restriction/GradedRestriction](../../State/Restriction/GradedRestriction.lean) |
