# Transport

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.Transport</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 369 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 92 def, 11 structure, 7 abbrev, 2 theorem.

## Reading path

One exit from this directory is [Iface](Iface.lean), imported by [Shimura/GaloisOrbits/Statements](../GaloisOrbits/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Iface](Iface.lean) → [GaloisOrbits/Statements](../GaloisOrbits/Statements.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `actV_eq`

In this directory, [Transport.Basic](Basic.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathsf{Sp} \thinspace g )$

- $\lbrace v : \mathsf{Vg} \thinspace g \rbrace$

- $( h : v \in g . X )$

The conclusion is

$$
\mathsf{actV} \thinspace \gamma \thinspace v = g . a \thinspace \gamma \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem actV_eq
    (γ : Sp g)
    {v : Vg g}
    (h : v ∈ g.X) :
    actV γ v = g.a γ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part06"]
    m1["Basic"]
    m2["Covers"]
    m3["Iface"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.Part06](../../Siegel/AxSchanuel/Statements/Part06.lean) · [Transport.Basic](Basic.lean) · [CoversAndMonodromy.Covers](../../UniversalFamily/CoversAndMonodromy/Covers.lean) · [Transport.Iface](Iface.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Geo</code>](Basic.lean#L8) | [<code>j2g</code>](Basic.lean#L44) | [Statements/Part06](../../Siegel/AxSchanuel/Statements/Part06.lean) |
| [Iface.lean](Iface.lean) | [<code>Hod</code>](Iface.lean#L11) | — | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalFamily | 2 | [CoversAndMonodromy/Connectedness](../../UniversalFamily/CoversAndMonodromy/Connectedness.lean) → [Transport/Iface](Iface.lean) |
| Analysis | 1 | [Analysis/Statements](../Analysis/Statements.lean) → [Transport/Iface](Iface.lean) |
| LieTheory | 1 | [LieTheory/Statements](../LieTheory/Statements.lean) → [Transport/Iface](Iface.lean) |
| Siegel | 1 | [Statements/Part06](../../Siegel/AxSchanuel/Statements/Part06.lean) → [Transport/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisOrbits | 1 | [Transport/Iface](Iface.lean) → [GaloisOrbits/Statements](../GaloisOrbits/Statements.lean) |
