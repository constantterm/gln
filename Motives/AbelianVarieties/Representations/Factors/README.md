# Factors

[Project guide](../../../../README.md) · [Up to Representations](../README.md)

<code>Motives.AbelianVarieties.Representations.Factors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 87 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [Semisimple](Semisimple.lean), imported by [Abelian/TateModules/SemisimpleRepresentations](../../Shtukas/Abelian/TateModules/SemisimpleRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[Factors/Semisimple](Semisimple.lean) → [TateModules/SemisimpleRepresentations](../../Shtukas/Abelian/TateModules/SemisimpleRepresentations.lean) → … 7 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eigs_prod`

In this directory, [Factors.Semisimple](Semisimple.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
\mathsf{eigs} \thinspace ( \rho . \mathsf{prod} \thinspace \tau \thinspace g ) = \mathsf{eigs} \thinspace ( \rho \thinspace g ) + \mathsf{eigs} \thinspace ( \tau \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eigs_prod
    (g : G) :
    eigs (ρ.prod τ g) = eigs (ρ g) + eigs (τ g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Representation.<br/>Semisimple"]
    m1["Factors.Semisimple"]
    m2["BaseChange"]
    m3["Semisimple<br/>Representations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Representation.Semisimple](../../Weights/Representation/Semisimple.lean) · [Factors.Semisimple](Semisimple.lean) · [SatoTate.BaseChange](../../Weights/SatoTate/BaseChange.lean) · [TateModules.SemisimpleRepresentations](../../Shtukas/Abelian/TateModules/SemisimpleRepresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Semisimple.lean](Semisimple.lean) | [<code>incl</code>](Semisimple.lean#L12) | [<code>eigs_subset</code>](Semisimple.lean#L83) | [Representation/Semisimple](../../Weights/Representation/Semisimple.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 2 | [Representation/Semisimple](../../Weights/Representation/Semisimple.lean) → [Factors/Semisimple](Semisimple.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 1 | [Factors/Semisimple](Semisimple.lean) → [TateModules/SemisimpleRepresentations](../../Shtukas/Abelian/TateModules/SemisimpleRepresentations.lean) |
