# Configuration Separation

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Topology.ConfigurationSeparation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,282 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 42 theorem, 21 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Topology/ConfigurationWinding/Main](../ConfigurationWinding/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConfigurationSeparation/Main](Main.lean) → [ConfigurationWinding/Main](../ConfigurationWinding/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_nodes₂`

In this directory, [ConfigurationSeparation.Part01](Part01.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Set} \thinspace I \rbrace$

The conclusion is

$$
A \in \mathsf{nd} \thinspace L \leftrightarrow A = \mathsf{Set} . \mathsf{univ} \lor A \in L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_nodes₂
    {A : Set I} :
    A ∈ nd L ↔ A = Set.univ ∨ A ∈ L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Part01"]
    m2["Configuration<br/>Winding.Main"]
    m3["Grothendieck<br/>Teichmuller.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ConfigurationSeparation.Defs](Defs.lean) · [ConfigurationSeparation.Part01](Part01.lean) · [ConfigurationWinding.Main](../ConfigurationWinding/Main.lean) · [GrothendieckTeichmuller.Main](../../Assembly/GrothendieckTeichmuller/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>nd</code>](Defs.lean#L9) | — | [ConfigurationWinding/Defs](../ConfigurationWinding/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>SeparatedTwistLoops.main</code>](Main.lean#L144) | [Defs](Defs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>NestedScales.main</code>](Part01.lean#L158) | [Defs](Defs.lean) |
| [Part03.lean](Part03.lean) | [<code>rp</code>](Part03.lean#L11) | [<code>adm</code>](Part03.lean#L149) | [Defs](Defs.lean) |
| [Part05.lean](Part05.lean) | — | [<code>SeparatedConfigurationPath.main</code>](Part05.lean#L126) | [Defs](Defs.lean) |
| [Part06.lean](Part06.lean) | [<code>up</code>](Part06.lean#L11) | [<code>SeparationEstimate.main</code>](Part06.lean#L95) | [Defs](Defs.lean) |
| [Part07.lean](Part07.lean) | — | [<code>ConvexSeparation.main</code>](Part07.lean#L36) | [Defs](Defs.lean) |
| [Part04.lean](Part04.lean) | — | [<code>laminar_sum_telescope</code>](Part04.lean#L11) | [Part03](Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>LaminarTelescoping.main</code>](Part02.lean#L69) | [Part04](Part04.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConfigurationWinding | 1 | [ConfigurationWinding/Defs](../ConfigurationWinding/Defs.lean) → [ConfigurationSeparation/Defs](Defs.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConfigurationSeparation/Part02](Part02.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConfigurationWinding | 6 | [ConfigurationSeparation/Main](Main.lean) → [ConfigurationWinding/Main](../ConfigurationWinding/Main.lean) |
