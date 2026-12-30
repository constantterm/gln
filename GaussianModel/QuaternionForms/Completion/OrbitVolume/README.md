# Orbit Volume

[Project guide](../../../../README.md) · [Up to Completion](../README.md)

<code>GaussianModel.QuaternionForms.Completion.OrbitVolume</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 109 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 12 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Completion/Valuation/Orbit](../Valuation/Orbit.lean). Follow that import in reverse to see the surrounding argument.

[OrbitVolume/Theorems](Theorems.lean) → [Valuation/Orbit](../Valuation/Orbit.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Cocompact.exists_compact`

In this directory, [OrbitVolume.Main](Main.lean#L26) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists K : \mathsf{Set} \thinspace Z , \mathsf{IsCompact} \thinspace K \land \forall \sigma , \exists \delta \in D , \sigma \cdot \delta \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Cocompact.exists_compact :
    ∃ K : Set Z, IsCompact K ∧ ∀ σ, ∃ δ ∈ D, σ * δ ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Main"]
    m2["Group.Theorems"]
    m3["OrbitVolume.Theorems"]
    m4["KernelTransfer"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[OrbitVolume.Defs](Defs.lean) · [OrbitVolume.Main](Main.lean) · [Group.Theorems](../../Disc/Group/Theorems.lean) · [OrbitVolume.Theorems](Theorems.lean) · [RiemannRoch.KernelTransfer](../../GlobalCurve/Cover/RiemannRoch/KernelTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>covolume</code>](Defs.lean#L7) | — | [GlobalCurve/TranslationsAndPeriods](../../GlobalCurve/TranslationsAndPeriods.lean) |
| [Main.lean](Main.lean) | [<code>Cocompact.compactSpace</code>](Main.lean#L32) | [<code>IsCut.mass</code>](Main.lean#L81) | [Defs](Defs.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 1 | [Group/Theorems](../../Disc/Group/Theorems.lean) → [OrbitVolume/Main](Main.lean) |
| GlobalCurve | 1 | [GlobalCurve/TranslationsAndPeriods](../../GlobalCurve/TranslationsAndPeriods.lean) → [OrbitVolume/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalCurve | 1 | [OrbitVolume/Main](Main.lean) → [RiemannRoch/KernelTransfer](../../GlobalCurve/Cover/RiemannRoch/KernelTransfer.lean) |
| Twist | 1 | [OrbitVolume/Theorems](Theorems.lean) → [Twist/BorelSection](../Twist/BorelSection.lean) |
| Valuation | 1 | [OrbitVolume/Theorems](Theorems.lean) → [Valuation/Orbit](../Valuation/Orbit.lean) |
