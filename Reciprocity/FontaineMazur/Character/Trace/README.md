# Trace

[Project guide](../../../../README.md) · [Up to Character](../README.md)

<code>Reciprocity.FontaineMazur.Character.Trace</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 807 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 def, 5 structure, 84 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [CMFields/PlacesOverEll/Induced](../../Automorphy/CMFields/PlacesOverEll/Induced.lean). Follow that import in reverse to see the surrounding argument.

[Trace/Defs](Defs.lean) → [PlacesOverEll/Induced](../../Automorphy/CMFields/PlacesOverEll/Induced.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsTrace.conj`

In this directory, [Trace.Operations](Operations.lean#L176) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsTrace} \thinspace H \thinspace \tau )$

The conclusion is

$$
\forall \gamma \in H , \forall g , \tau \thinspace ( \gamma^{-1} \cdot g \cdot \gamma ) = \tau \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsTrace.conj
    (h : IsTrace H τ) :
    ∀ γ ∈ H, ∀ g, τ (γ⁻¹ * g * γ) = τ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Operations"]
    m2["Representation"]
    m3["Basic"]
    m4["Induction"]
    m5["Unitary"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Trace.Defs](Defs.lean) · [Trace.Operations](Operations.lean) · [Trace.Representation](Representation.lean) · [Trace.Basic](Basic.lean) · [EulerFactors.Induction](../../Automorphy/HasseWeil/EulerFactors/Induction.lean) · [Towers.Unitary](../../Local/Towers/Unitary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsTrace</code>](Defs.lean#L11) | [<code>IsIrreducibleTrace.isTrace</code>](Defs.lean#L49) | <code>Mathlib</code> |
| [Representation.lean](Representation.lean) | [<code>IsSimple</code>](Representation.lean#L20) | [<code>exists_finset_determines</code>](Representation.lean#L73) | <code>Mathlib</code> |
| [Operations.lean](Operations.lean) | [<code>extend</code>](Operations.lean#L54) | [<code>IsSummand.restrict</code>](Operations.lean#L248) | [Representation](Representation.lean) |
| [Basic.lean](Basic.lean) | [<code>traceOf</code>](Basic.lean#L195) | [<code>isIrreducibleTrace_of_irreducible</code>](Basic.lean#L241) | [Operations](Operations.lean) |
| [Clifford.lean](Clifford.lean) | [<code>IsInducedFrom</code>](Clifford.lean#L69) | [<code>IsIrreducibleTrace.restrict_or_induced</code>](Clifford.lean#L148) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 1 | [Deficiency/Eigenvalues](../../Traces/Deficiency/Eigenvalues.lean) → [Trace/Basic](Basic.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 7 | [Trace/Basic](Basic.lean) → [Parameters/FunctionalEquations](../../Local/Parameters/FunctionalEquations.lean) |
| Automorphy | 5 | [Trace/Defs](Defs.lean) → [PlacesOverEll/Induced](../../Automorphy/CMFields/PlacesOverEll/Induced.lean) |
| Compact | 4 | [Trace/Basic](Basic.lean) → [Compact/Defs](../Compact/Defs.lean) |
| Traces | 2 | [Trace/Basic](Basic.lean) → [Purity/Slope](../../Traces/Purity/Slope.lean) |
| DeRham | 1 | [Trace/Basic](Basic.lean) → [Purity/Constituent](../../DeRham/Purity/Constituent.lean) |
