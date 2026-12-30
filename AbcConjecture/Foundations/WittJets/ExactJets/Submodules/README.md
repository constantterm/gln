# Submodules

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.Submodules</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 167 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [BoxModules](BoxModules.lean), imported by [WittJets/ExactJets/Submodules](../Submodules.lean). Follow that import in reverse to see the surrounding argument.

[Submodules/BoxModules](BoxModules.lean) → [ExactJets/Submodules](../Submodules.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `box_anti`

In this directory, [Submodules.BoxModules](BoxModules.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall l , e^{\prime} \thinspace l \le e \thinspace l )$

The conclusion is

$$
\mathsf{box} \thinspace g \thinspace e \le \mathsf{box} \thinspace g \thinspace e^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem box_anti
    (h : ∀ l, e' l ≤ e l) :
    box g e ≤ box g e'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactModules"]
    m1["BoxModules"]
    m2["Submodules"]
    m3["Modularity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Definitions.ExactModules](../../Definitions/ExactModules.lean) · [Submodules.BoxModules](BoxModules.lean) · [ExactJets.Submodules](../Submodules.lean) · [JointLaw.Modularity](../../LengthDimension/JointLaw/Modularity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxModules.lean](BoxModules.lean) | [<code>box</code>](BoxModules.lean#L52) | [<code>exists_move</code>](BoxModules.lean#L151) | [Definitions/ExactModules](../../Definitions/ExactModules.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 1 | [Definitions/ExactModules](../../Definitions/ExactModules.lean) → [Submodules/BoxModules](BoxModules.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LengthDimension | 1 | [Submodules/BoxModules](BoxModules.lean) → [JointLaw/Modularity](../../LengthDimension/JointLaw/Modularity.lean) |
| Submodules.lean | 1 | [Submodules/BoxModules](BoxModules.lean) → [ExactJets/Submodules](../Submodules.lean) |
