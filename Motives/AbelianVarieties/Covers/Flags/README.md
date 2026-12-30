# Flags

[Project guide](../../../../README.md) · [Up to Covers](../README.md)

<code>Motives.AbelianVarieties.Covers.Flags</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 319 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 3 instance, 55 theorem.

## Reading path

One exit from this directory is [Steps](Steps.lean), imported by [Shtukas/Scaling/NeutralValueFlag](../../Shtukas/Scaling/NeutralValueFlag.lean). Follow that import in reverse to see the surrounding argument.

[Flags/Steps](Steps.lean) → [Scaling/NeutralValueFlag](../../Shtukas/Scaling/NeutralValueFlag.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_iff_step`

In this directory, [Flags.Steps](Steps.lean#L18) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
y \le z \leftrightarrow \forall t , \mathsf{step} \thinspace y \thinspace t \le \mathsf{step} \thinspace z \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff_step :
    y ≤ z ↔ ∀ t, step y t ≤ step z t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Flags"]
    m1["Steps"]
    m2["NeutralValueFlag"]
    m3["Asymptotic<br/>Multiplicativity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AbelianVarieties.Flags](../../Flags.lean) · [Flags.Steps](Steps.lean) · [Scaling.NeutralValueFlag](../../Shtukas/Scaling/NeutralValueFlag.lean) · [State.AsymptoticMultiplicativity](../../Shtukas/State/AsymptoticMultiplicativity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeCompletion.lean](LatticeCompletion.lean) | [<code>Completes</code>](LatticeCompletion.lean#L14) | [<code>exists_steps</code>](LatticeCompletion.lean#L135) | [Flags/LovaszExtension](../../Flags/LovaszExtension.lean) |
| [Steps.lean](Steps.lean) | [<code>Steps</code>](Steps.lean#L41) | [<code>simple_floorF</code>](Steps.lean#L147) | [AbelianVarieties/Flags](../../Flags.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 2 | [Flags/LatticeValuations](../../Flags/LatticeValuations.lean) → [Flags/LatticeCompletion](LatticeCompletion.lean) |
| Flags.lean | 1 | [AbelianVarieties/Flags](../../Flags.lean) → [Flags/Steps](Steps.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 3 | [Flags/Steps](Steps.lean) → [Scaling/NeutralValueFlag](../../Shtukas/Scaling/NeutralValueFlag.lean) |
