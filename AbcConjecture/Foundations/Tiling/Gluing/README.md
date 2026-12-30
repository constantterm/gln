# Gluing

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.Gluing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 234 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [RegionBound](RegionBound.lean), imported by [Foundations/Tiling/Gluing](../Gluing.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/RegionBound](RegionBound.lean) → [Tiling/Gluing](../Gluing.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_close_ne_zero`

In this directory, [Gluing.Parts](Parts.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Fam} \thinspace B \thinspace Z \thinspace W \thinspace V \thinspace X \rbrace$

- $( \mathsf{h0} : T \ne 0 )$

The conclusion is

$$
\exists u \thinspace \theta , ( \forall b \thinspace z , \theta \thinspace b \thinspace z = 0 \lor \theta \thinspace b \thinspace z = 1 ) \land T . \mathsf{close} \thinspace u \thinspace \theta \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_close_ne_zero
    {T : Fam B Z W V X}
    (h0 : T ≠ 0) :
    ∃ u θ, (∀ b z, θ b z = 0 ∨ θ b z = 1) ∧ T.close u θ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActiveEntry"]
    m1["Parts"]
    m2["RegionBound"]
    m3["Gluing"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
```

[Tiling.ActiveEntry](../ActiveEntry.lean) · [Gluing.Parts](Parts.lean) · [Gluing.RegionBound](RegionBound.lean) · [Tiling.Gluing](../Gluing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Parts.lean](Parts.lean) | [<code>regroup</code>](Parts.lean#L41) | [<code>V1_actPlace_le</code>](Parts.lean#L109) | [Tiling/ActiveEntry](../ActiveEntry.lean) |
| [RegionBound.lean](RegionBound.lean) | — | [<code>le_Phi_region</code>](RegionBound.lean#L80) | [Parts](Parts.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ActiveEntry.lean | 1 | [Tiling/ActiveEntry](../ActiveEntry.lean) → [Gluing/Parts](Parts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gluing.lean | 1 | [Gluing/RegionBound](RegionBound.lean) → [Tiling/Gluing](../Gluing.lean) |
