# Ultralimit

[Project guide](../../../../../../../README.md) · [Up to ApproximateCodes](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.LimitSheaf.ApproximateCodes.Ultralimit</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 232 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 20 theorem.

## Reading path

One exit from this directory is [PlaneSections](PlaneSections.lean), imported by [LimitSheaf/ApproximateCodes/Ultralimit](../Ultralimit.lean). Follow that import in reverse to see the surrounding argument.

[Ultralimit/PlaneSections](PlaneSections.lean) → [ApproximateCodes/Ultralimit](../Ultralimit.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_section`

In this directory, [Ultralimit.FlatLines](FlatLines.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c )$

- $\lbrace u : \mathsf{Fin} \thinspace d \to \mathbb{C} \rbrace$

- $( \mathsf{ap} : \mathsf{Apart} \thinspace ( \tau \thinspace f ) \thinspace u )$

- $( v : \mathsf{Fin} \thinspace d \to W )$

The conclusion is

$$
\exists \varphi \in \Lambda . \Gamma \thinspace f \thinspace s \thinspace d \thinspace c , \varphi \thinspace \circ u = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_section
    (c)
    {u : Fin d → ℂ}
    (ap : Apart (τ f) u)
    (v : Fin d → W) :
    ∃ φ ∈ Λ.Γ f s d c, φ ∘ u = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModuleLimit"]
    m1["FlatLines"]
    m2["FlatLine"]
    m3["Defs"]
    m4["PlaneSections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Ultralimit.ModuleLimit](ModuleLimit.lean) · [Ultralimit.FlatLines](FlatLines.lean) · [FlatSheaves.FlatLine](../../../FlatSheaves/FlatLine.lean) · [ApproximateCodes.Defs](../Defs.lean) · [Ultralimit.PlaneSections](PlaneSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuleLimit.lean](ModuleLimit.lean) | [<code>ModLimit</code>](ModuleLimit.lean#L11) | [<code>mono</code>](ModuleLimit.lean#L62) | [Dimension/OperatorModules](../../Dimension/OperatorModules.lean) |
| [FlatLines.lean](FlatLines.lean) | [<code>NearLimit</code>](FlatLines.lean#L13) | [<code>isFlat</code>](FlatLines.lean#L84) | [ModuleLimit](ModuleLimit.lean) |
| [PlaneSections.lean](PlaneSections.lean) | [<code>grid</code>](PlaneSections.lean#L11) | [<code>exists_plane</code>](PlaneSections.lean#L59) | [FlatLines](FlatLines.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaves | 2 | [FlatSheaves/FlatLine](../../../FlatSheaves/FlatLine.lean) → [Ultralimit/FlatLines](FlatLines.lean) |
| Defs.lean | 1 | [ApproximateCodes/Defs](../Defs.lean) → [Ultralimit/FlatLines](FlatLines.lean) |
| Dimension | 1 | [Dimension/OperatorModules](../../Dimension/OperatorModules.lean) → [Ultralimit/ModuleLimit](ModuleLimit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultralimit.lean | 1 | [Ultralimit/PlaneSections](PlaneSections.lean) → [ApproximateCodes/Ultralimit](../Ultralimit.lean) |
