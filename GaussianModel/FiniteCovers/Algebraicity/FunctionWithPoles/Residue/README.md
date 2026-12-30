# Residue

[Project guide](../../../../../README.md) · [Up to FunctionWithPoles](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.FunctionWithPoles.Residue</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 495 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/FunctionWithPoles/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Residue/Main](Main.lean) → [FunctionWithPoles/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `V_mono`

In this directory, [Residue.Main](Main.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : t \le t^{\prime} )$

- $( \mathsf{lt} : u \lt u^{\prime} )$

The conclusion is

$$
G . V \thinspace t \thinspace \xi \thinspace u \le G . V \thinspace t^{\prime} \thinspace \xi \thinspace u^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem V_mono
    (le : t ≤ t')
    (lt : u < u') :
    G.V t ξ u ≤ G.V t' ξ u'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisibilityMarkings"]
    m1["Residue.Main"]
    m2["Defs"]
    m3["FunctionWithPoles.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Residue.DivisibilityMarkings](DivisibilityMarkings.lean) · [Residue.Main](Main.lean) · [FunctionWithPoles.Defs](../Defs.lean) · [FunctionWithPoles.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibilityMarkings.lean](DivisibilityMarkings.lean) | [<code>hull</code>](DivisibilityMarkings.lean#L92) | [<code>generates</code>](DivisibilityMarkings.lean#L202) | [FunctionWithPoles/SizeClasses](../SizeClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.FiniteCoverTheory.DivisibilityMarkings.residueTheorem</code>](Main.lean#L206) | [DivisibilityMarkings](DivisibilityMarkings.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [FunctionWithPoles/Defs](../Defs.lean) → [Residue/Main](Main.lean) |
| SizeClasses.lean | 1 | [FunctionWithPoles/SizeClasses](../SizeClasses.lean) → [Residue/DivisibilityMarkings](DivisibilityMarkings.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Residue/Main](Main.lean) → [FunctionWithPoles/Main](../Main.lean) |
