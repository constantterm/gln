# Varieties Over Number Fields

[Project guide](../../../../../README.md) · [Up to Motives](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Motives.VarietiesOverNumberFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 411 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/RootNumber/CohomologySignTheorem](../../LFunctions/RootNumber/CohomologySignTheorem.lean). Follow that import in reverse to see the surrounding argument.

[VarietiesOverNumberFields/Main](Main.lean) → [RootNumber/CohomologySignTheorem](../../LFunctions/RootNumber/CohomologySignTheorem.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pt_l`

In this directory, [VarietiesOverNumberFields.RestrictionAlgebra](RestrictionAlgebra.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \iota \to B )$

- $( t \thinspace i )$

The conclusion is

$$
\mathsf{pt} \thinspace e \thinspace x \thinspace t \thinspace ( e \thinspace ( . \mathsf{inl} \thinspace i ) ) = x \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_l
    (x : ι → B)
    (t i) :
    pt e x t (e (.inl i)) = x i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictionAlgebra"]
    m1["RestrictionSmoothness"]
    m2["PointCount"]
    m3["IdempotentPart"]
    m4["RestrictionOfScalars"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[VarietiesOverNumberFields.RestrictionAlgebra](RestrictionAlgebra.lean) · [VarietiesOverNumberFields.RestrictionSmoothness](RestrictionSmoothness.lean) · [VarietiesAutomorphy.PointCount](../VarietiesAutomorphy/PointCount.lean) · [VarietiesAutomorphy.IdempotentPart](../VarietiesAutomorphy/IdempotentPart.lean) · [VarietiesOverNumberFields.RestrictionOfScalars](RestrictionOfScalars.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionAlgebra.lean](RestrictionAlgebra.lean) | [<code>Gen</code>](RestrictionAlgebra.lean#L8) | [<code>Cut.iff</code>](RestrictionAlgebra.lean#L159) | <code>Mathlib</code> |
| [RestrictionSmoothness.lean](RestrictionSmoothness.lean) | — | [<code>Cut.smooth</code>](RestrictionSmoothness.lean#L39) | [RestrictionAlgebra](RestrictionAlgebra.lean) |
| [Statement.lean](Statement.lean) | [<code>pointsOver</code>](Statement.lean#L8) | — | [VarietiesOverRationals/Statement](../VarietiesOverRationals/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_res</code>](Steps.lean#L7) | [<code>join</code>](Steps.lean#L25) | [Statement](Statement.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | — | [<code>s_res</code>](RestrictionOfScalars.lean#L80) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>joinVarietiesOver_given</code>](Main.lean#L9) | [RestrictionOfScalars](RestrictionOfScalars.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VarietiesOverRationals | 2 | [VarietiesOverRationals/Main](../VarietiesOverRationals/Main.lean) → [VarietiesOverNumberFields/Main](Main.lean) |
| GaussianModel | 1 | [Weil/Statement](../../../../../GaussianModel/Cohomology/Weil/Statement.lean) → [VarietiesOverNumberFields/RestrictionSmoothness](RestrictionSmoothness.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VarietiesAutomorphy | 5 | [VarietiesOverNumberFields/RestrictionOfScalars](RestrictionOfScalars.lean) → [VarietiesAutomorphy/Integrality](../VarietiesAutomorphy/Integrality.lean) |
| LFunctions | 3 | [VarietiesOverNumberFields/Main](Main.lean) → [RootNumber/CohomologySignTheorem](../../LFunctions/RootNumber/CohomologySignTheorem.lean) |
