# Standard Conditions

[Project guide](../../../../README.md) · [Up to Complexes](../README.md)

<code>GaussianModel.Cohomology.Complexes.StandardConditions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 670 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 5 abbrev, 10 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Varieties/CycleClasses/Truncation](../../../Varieties/CycleClasses/Truncation.lean). Follow that import in reverse to see the surrounding argument.

[StandardConditions/Main](Main.lean) → [CycleClasses/Truncation](../../../Varieties/CycleClasses/Truncation.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isLin_iff_isLinear`

In this directory, [StandardConditions.ProjectiveSpace](ProjectiveSpace.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathsf{GrMod} \thinspace X . \mathsf{deg} \thinspace ( \mathsf{ModuleCat} . \lbrace 0 \rbrace \thinspace R ) \rbrace$

The conclusion is

$$
\mathsf{IsLin} \thinspace N \leftrightarrow N . \mathsf{IsLinear} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isLin_iff_isLinear
    {N : GrMod X.deg (ModuleCat.{0} R)} :
    IsLin N ↔ N.IsLinear k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ProjectiveSpace"]
    m2["FiniteResolution"]
    m3["Existence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[StandardConditions.Basic](Basic.lean) · [StandardConditions.ProjectiveSpace](ProjectiveSpace.lean) · [Free.FiniteResolution](../../../Ramanujan/Module/Free/FiniteResolution.lean) · [StandardConditions.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeAdjoint.lean](FreeAdjoint.lean) | [<code>isColimitFree</code>](FreeAdjoint.lean#L53) | [<code>hasFree_of_fin</code>](FreeAdjoint.lean#L71) | [Free/FiniteResolution](../../../Ramanujan/Module/Free/FiniteResolution.lean) |
| [Defs.lean](Defs.lean) | [<code>Over</code>](Defs.lean#L12) | [<code>over_comap</code>](Defs.lean#L24) | [Module/Defs](../../../Ramanujan/Module/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Over.hom</code>](Basic.lean#L12) | [<code>eventually_turns</code>](Basic.lean#L127) | [Defs](Defs.lean) |
| [ProjectiveSpace.lean](ProjectiveSpace.lean) | [<code>polyDeg</code>](ProjectiveSpace.lean#L12) | [<code>over_space</code>](ProjectiveSpace.lean#L137) | [Basic](Basic.lean) |
| [Existence.lean](Existence.lean) | — | [<code>complete</code>](Existence.lean#L121) | [ProjectiveSpace](ProjectiveSpace.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_reduction</code>](Main.lean#L79) | [Existence](Existence.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 7 | [Module/Main](../../../Ramanujan/Module/Main.lean) → [StandardConditions/Existence](Existence.lean) |
| Basic.lean | 1 | [Complexes/Basic](../Basic.lean) → [StandardConditions/Defs](Defs.lean) |
| DerivedTensor.lean | 1 | [Complexes/DerivedTensor](../DerivedTensor.lean) → [StandardConditions/Existence](Existence.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 2 | [StandardConditions/Main](Main.lean) → [CycleClasses/Truncation](../../../Varieties/CycleClasses/Truncation.lean) |
| GenericFibre | 1 | [StandardConditions/Main](Main.lean) → [GenericFibre/DenseRange](../../GenericFibre/DenseRange.lean) |
| Limit | 1 | [StandardConditions/Main](Main.lean) → [Limit/Cohomology](../Limit/Cohomology.lean) |
| SheafComparison | 1 | [StandardConditions/Main](Main.lean) → [SheafComparison/Main](../SheafComparison/Main.lean) |
| Support | 1 | [StandardConditions/Main](Main.lean) → [Support/TruncationWithSupports](../Support/TruncationWithSupports.lean) |
