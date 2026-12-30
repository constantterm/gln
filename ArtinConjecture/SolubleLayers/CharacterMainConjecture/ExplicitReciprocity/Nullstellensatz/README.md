# Nullstellensatz

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Nullstellensatz</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 463 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [PerfectoidPolydisc](PerfectoidPolydisc.lean), imported by [ExplicitReciprocity/Polydiscs/Nullstellensatz](../Polydiscs/Nullstellensatz.lean). Follow that import in reverse to see the surrounding argument.

[Nullstellensatz/PerfectoidPolydisc](PerfectoidPolydisc.lean) → [Polydiscs/Nullstellensatz](../Polydiscs/Nullstellensatz.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `QuotientSeminormLe.mono`

In this directory, [Nullstellensatz.PerfectoidPolydisc](PerfectoidPolydisc.lean#L153) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `QuotientSeminormLe`.

The conclusion is

$$
\mathbf{N1} \thinspace I \thinspace \rho \thinspace g \thinspace r \to r \le s \to \mathbf{N1} \thinspace I \thinspace \rho \thinspace g \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem QuotientSeminormLe.mono :
    QuotientSeminormLe I ρ g r → r ≤ s → QuotientSeminormLe I ρ g s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenPolydisc"]
    m1["PerfectoidPolydisc"]
    m2["HolomorphicFunctions"]
    m3["Nullstellensatz"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Nullstellensatz.OpenPolydisc](OpenPolydisc.lean) · [Nullstellensatz.PerfectoidPolydisc](PerfectoidPolydisc.lean) · [Polydiscs.HolomorphicFunctions](../Polydiscs/HolomorphicFunctions.lean) · [Polydiscs.Nullstellensatz](../Polydiscs/Nullstellensatz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenPolydisc.lean](OpenPolydisc.lean) | — | [<code>splits</code>](OpenPolydisc.lean#L244) | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [PerfectoidPolydisc.lean](PerfectoidPolydisc.lean) | [<code>cst</code>](PerfectoidPolydisc.lean#L9) | [<code>QuotientSeminormLe.add_pow</code>](PerfectoidPolydisc.lean#L210) | [OpenPolydisc](OpenPolydisc.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Nullstellensatz/OpenPolydisc](OpenPolydisc.lean) |
| Polydiscs | 1 | [Polydiscs/HolomorphicFunctions](../Polydiscs/HolomorphicFunctions.lean) → [Nullstellensatz/PerfectoidPolydisc](PerfectoidPolydisc.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polydiscs | 1 | [Nullstellensatz/PerfectoidPolydisc](PerfectoidPolydisc.lean) → [Polydiscs/Nullstellensatz](../Polydiscs/Nullstellensatz.lean) |
