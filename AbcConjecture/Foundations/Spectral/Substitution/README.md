# Substitution

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Substitution</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 309 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [PartialFractions](PartialFractions.lean), imported by [Foundations/Spectral/Substitution](../Substitution.lean). Follow that import in reverse to see the surrounding argument.

[Substitution/PartialFractions](PartialFractions.lean) → [Spectral/Substitution](../Substitution.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonneg`

In this directory, [Substitution.Approximants](Approximants.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : F . \mathsf{Near} \thinspace x \thinspace y \thinspace \theta \thinspace \delta \thinspace h \thinspace s )$

The conclusion is

$$
0 \le s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonneg
    (H : F.Near x y θ δ h s) :
    0 ≤ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacedFunctional"]
    m1["Approximants"]
    m2["PartialFractions"]
    m3["Powers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Spectral.PlacedFunctional](../PlacedFunctional.lean) · [Substitution.Approximants](Approximants.lean) · [Substitution.PartialFractions](PartialFractions.lean) · [Substitution.Powers](Powers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximants.lean](Approximants.lean) | [<code>PFun.Near</code>](Approximants.lean#L14) | [<code>sum</code>](Approximants.lean#L108) | [Spectral/PlacedFunctional](../PlacedFunctional.lean) |
| [PartialFractions.lean](PartialFractions.lean) | — | [<code>PFun.Near.approx_of_coprime_congruences</code>](PartialFractions.lean#L82) | [Approximants](Approximants.lean) |
| [Powers.lean](Powers.lean) | — | [<code>of_approxMod1</code>](Powers.lean#L72) | [Approximants](Approximants.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacedFunctional.lean | 1 | [Spectral/PlacedFunctional](../PlacedFunctional.lean) → [Substitution/Approximants](Approximants.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Substitution.lean | 2 | [Substitution/PartialFractions](PartialFractions.lean) → [Spectral/Substitution](../Substitution.lean) |
