# Hasse Invariants

[Project guide](../../../../README.md) · [Up to Tube](../README.md)

<code>GaussianModel.Ramanujan.Tube.HasseInvariants</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 925 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 34 def, 1 structure, 3 abbrev, 3 instance, 111 theorem.

## Reading path

One exit from this directory is [Invariants](Invariants.lean), imported by [Tube/FormalScheme/CanonicalBundle](../FormalScheme/CanonicalBundle.lean). Follow that import in reverse to see the surrounding argument.

[HasseInvariants/Invariants](Invariants.lean) → [FormalScheme/CanonicalBundle](../FormalScheme/CanonicalBundle.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `after_zero`

In this directory, [HasseInvariants.SemilinearReturn](SemilinearReturn.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w )$

The conclusion is

$$
\mathsf{after} \thinspace \sigma \thinspace N \thinspace 0 \thinspace w = w \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem after_zero
    (w) :
    after σ N 0 w = w 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemilinearReturn"]
    m1["Invariants"]
    m2["CanonicalBundle"]
    m0 --> m1
    m1 --> m2
```

[HasseInvariants.SemilinearReturn](SemilinearReturn.lean) · [HasseInvariants.Invariants](Invariants.lean) · [FormalScheme.CanonicalBundle](../FormalScheme/CanonicalBundle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearReturn.lean](SemilinearReturn.lean) | [<code>Mat</code>](SemilinearReturn.lean#L8) | [<code>hasse_eq_zero</code>](SemilinearReturn.lean#L153) | <code>Mathlib</code> |
| [Invariants.lean](Invariants.lean) | [<code>ρ₀</code>](Invariants.lean#L10) | [<code>exists_most_pow</code>](Invariants.lean#L115) | [SemilinearReturn](SemilinearReturn.lean) |
| [ReducedFamily.lean](ReducedFamily.lean) | [<code>Lies</code>](ReducedFamily.lean#L6) | [<code>exists_poleLE</code>](ReducedFamily.lean#L13) | [Display/Defs](../Display/Defs.lean) |
| [Equations.lean](Equations.lean) | [<code>common</code>](Equations.lean#L8) | [<code>t_smul</code>](Equations.lean#L97) | [Invariants](Invariants.lean) |
| [QuasiIsogenyRows.lean](QuasiIsogenyRows.lean) | [<code>back</code>](QuasiIsogenyRows.lean#L9) | [<code>most_eq_zero</code>](QuasiIsogenyRows.lean#L46) | [Invariants](Invariants.lean) |
| [ExactQuasiIsogeny.lean](ExactQuasiIsogeny.lean) | [<code>Exact</code>](ExactQuasiIsogeny.lean#L10) | [<code>exists_pi</code>](ExactQuasiIsogeny.lean#L63) | [ReducedFamily](ReducedFamily.lean) |
| [BoundedQuasiIsogeny.lean](BoundedQuasiIsogeny.lean) | [<code>Stable</code>](BoundedQuasiIsogeny.lean#L9) | [<code>exists_exact</code>](BoundedQuasiIsogeny.lean#L82) | [ExactQuasiIsogeny](ExactQuasiIsogeny.lean) |
| [Truncation.lean](Truncation.lean) | [<code>Root</code>](Truncation.lean#L8) | [<code>exists_lies</code>](Truncation.lean#L186) | [ExactQuasiIsogeny](ExactQuasiIsogeny.lean) |
| [Defs.lean](Defs.lean) | — | [<code>exists_lies</code>](Defs.lean#L14) | [Truncation](Truncation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Display | 4 | [Display/Defs](../Display/Defs.lean) → [HasseInvariants/Invariants](Invariants.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalScheme | 2 | [HasseInvariants/Defs](Defs.lean) → [FormalScheme/Chart](../FormalScheme/Chart.lean) |
| Components | 1 | [HasseInvariants/Invariants](Invariants.lean) → [Components/Main](../Components/Main.lean) |
