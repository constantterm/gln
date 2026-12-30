# Descent

[Project guide](../../../../README.md) · [Up to QuantitativeTransport](../README.md)

<code>GaussianModel.FormsAsCovers.QuantitativeTransport.Descent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 944 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 7 structure, 1 inductive, 2 abbrev, 83 theorem.

## Reading path

One exit from this directory is [Sector](Sector.lean), imported by [Transport/StabilityConditions/CutErrorBounds](../../MainTheorem/Transport/StabilityConditions/CutErrorBounds.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Sector](Sector.lean) → [StabilityConditions/CutErrorBounds](../../MainTheorem/Transport/StabilityConditions/CutErrorBounds.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `concave`

In this directory, [Descent.Chain](Chain.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : y \le z )$

The conclusion is

$$
\rho \thinspace y + ( z - y ) \cdot \rho^{\prime} \thinspace z \le \rho \thinspace z \land \rho \thinspace z \le \rho \thinspace y + ( z - y ) \cdot \rho^{\prime} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem concave
    (l : y ≤ z) :
    ρ y + (z - y) * ρ' z ≤ ρ z ∧ ρ z ≤ ρ y + (z - y) * ρ' y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sector"]
    m1["Chain"]
    m2["Slice"]
    m3["CutErrorBounds"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Descent.Sector](Sector.lean) · [Descent.Chain](Chain.lean) · [Descent.Slice](Slice.lean) · [StabilityConditions.CutErrorBounds](../../MainTheorem/Transport/StabilityConditions/CutErrorBounds.lean) · [Descent.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricSequence.lean](GeometricSequence.lean) | — | [<code>ladder</code>](GeometricSequence.lean#L14) | <code>Mathlib.Tactic</code> |
| [Pencil.lean](Pencil.lean) | [<code>IsSemi</code>](Pencil.lean#L11) | [<code>above_tw</code>](Pencil.lean#L195) | [ShearedStability/Descent](../../ShearedStability/Descent.lean) |
| [Sector.lean](Sector.lean) | [<code>IsGauge</code>](Sector.lean#L100) | [<code>lo</code>](Sector.lean#L116) | [Pencil](Pencil.lean) |
| [Chain.lean](Chain.lean) | [<code>Chain</code>](Chain.lean#L25) | [<code>window</code>](Chain.lean#L121) | [Sector](Sector.lean) |
| [Slice.lean](Slice.lean) | [<code>Made</code>](Slice.lean#L12) | [<code>descend_slice</code>](Slice.lean#L204) | [Chain](Chain.lean) |
| [Main.lean](Main.lean) | [<code>Roof</code>](Main.lean#L63) | [<code>descend</code>](Main.lean#L140) | [Slice](Slice.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShearedStability | 2 | [ShearedStability/Deformation](../../ShearedStability/Deformation.lean) → [Descent/Pencil](Pencil.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [Descent/Sector](Sector.lean) → [StabilityConditions/CutErrorBounds](../../MainTheorem/Transport/StabilityConditions/CutErrorBounds.lean) |
| OrdinaryComplexes | 1 | [Descent/Main](Main.lean) → [OrdinaryComplexes/Pencil](../OrdinaryComplexes/Pencil.lean) |
