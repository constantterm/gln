# Covers And Monodromy

[Project guide](../../../README.md) · [Up to UniversalFamily](../README.md)

<code>ZilberPink.UniversalFamily.CoversAndMonodromy</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 511 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 149 def, 11 structure.

## Reading path

One exit from this directory is [Connectedness](Connectedness.lean), imported by [Shimura/Transport/Iface](../../Shimura/Transport/Iface.lean). Follow that import in reverse to see the surrounding argument.

[CoversAndMonodromy/Connectedness](Connectedness.lean) → [Transport/Iface](../../Shimura/Transport/Iface.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `FP_eq`

In a related module on the import path, [Siegel.AlgebraicityStatements](../../Siegel/AlgebraicityStatements.lean#L25) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FixedPartForBranch`.

The conclusion is

$$
\mathbf{N1} = \forall g , \mathsf{Lev} \thinspace ( \mathsf{FixedPartAt} \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FP_eq :
    FixedPartForBranch = ∀ g, Lev (FixedPartAt g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicityStatements"]
    m1["Topology"]
    m2["Monodromy"]
    m3["Connectedness"]
    m4["SiegelMethodStatements"]
    m5["Commutative<br/>AlgebraStatements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Siegel.AlgebraicityStatements](../../Siegel/AlgebraicityStatements.lean) · [CoversAndMonodromy.Topology](Topology.lean) · [CoversAndMonodromy.Monodromy](Monodromy.lean) · [CoversAndMonodromy.Connectedness](Connectedness.lean) · [Siegel.SiegelMethodStatements](../../Siegel/SiegelMethodStatements.lean) · [Siegel.CommutativeAlgebraStatements](../../Siegel/CommutativeAlgebraStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Covers.lean](Covers.lean) | [<code>Lift</code>](Covers.lean#L10) | — | [Statements/Part04](../../Siegel/AxSchanuel/Statements/Part04.lean) |
| [Representations.lean](Representations.lean) | [<code>coef</code>](Representations.lean#L10) | — | [Covers](Covers.lean) |
| [Monodromy.lean](Monodromy.lean) | [<code>Coc</code>](Monodromy.lean#L12) | — | [Representations](Representations.lean) |
| [Topology.lean](Topology.lean) | [<code>MCov</code>](Topology.lean#L12) | — | [Monodromy](Monodromy.lean) |
| [Connectedness.lean](Connectedness.lean) | [<code>MU</code>](Connectedness.lean#L18) | — | [Topology](Topology.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 3 | [Statements/Part06](../../Siegel/AxSchanuel/Statements/Part06.lean) → [CoversAndMonodromy/Connectedness](Connectedness.lean) |
| Hypotheses | 2 | [Hypotheses/Part01](../Hypotheses/Part01.lean) → [CoversAndMonodromy/Connectedness](Connectedness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 2 | [CoversAndMonodromy/Connectedness](Connectedness.lean) → [Transport/Iface](../../Shimura/Transport/Iface.lean) |
