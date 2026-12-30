# Special Fibre

[Project guide](../../../../README.md) · [Up to Lifting](../README.md)

<code>GaussianModel.Ramanujan.Lifting.SpecialFibre</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 262 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [Divisor](Divisor.lean), imported by [Trace/Limit/SubvarietyMorphism](../../../ArthurParameters/Trace/Limit/SubvarietyMorphism.lean). Follow that import in reverse to see the surrounding argument.

[SpecialFibre/Divisor](Divisor.lean) → [Limit/SubvarietyMorphism](../../../ArthurParameters/Trace/Limit/SubvarietyMorphism.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `altSum_of_regular`

In this directory, [SpecialFibre.Divisor](Divisor.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathsf{Injective} \thinspace ( \mathsf{LinearMap} . \mathsf{lsmul} \thinspace Y . A \thinspace V \thinspace t ) )$

The conclusion is

$$
\mathsf{altSum} \thinspace l \thinspace ( g . \mathsf{tor} \thinspace V ) = l \thinspace ( g . \mathsf{pull} \thinspace V )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem altSum_of_regular
    (r : Injective (LinearMap.lsmul Y.A V t)) :
    altSum l (g.tor V) = l (g.pull V)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Devissage"]
    m1["Divisor"]
    m2["FlatMaps"]
    m3["AcyclicResolutionKey"]
    m4["Main"]
    m5["SubvarietyMorphism"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cycles.Devissage](../../Cycles/Devissage.lean) · [SpecialFibre.Divisor](Divisor.lean) · [Dimension.FlatMaps](../../Variety/Dimension/FlatMaps.lean) · [Tor.AcyclicResolutionKey](../../Cycles/Tor/AcyclicResolutionKey.lean) · [SpecialFibre.Main](Main.lean) · [Limit.SubvarietyMorphism](../../../ArthurParameters/Trace/Limit/SubvarietyMorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericArc.lean](GenericArc.lean) | [<code>ground</code>](GenericArc.lean#L49) | [<code>homog_ground</code>](GenericArc.lean#L59) | [Family/BaseChangeArcs](../../Variety/Dimension/Family/BaseChangeArcs.lean) |
| [Divisor.lean](Divisor.lean) | [<code>IsFibre</code>](Divisor.lean#L21) | [<code>limit_class</code>](Divisor.lean#L108) | [Tor/AcyclicResolutionKey](../../Cycles/Tor/AcyclicResolutionKey.lean) |
| [Main.lean](Main.lean) | [<code>constant</code>](Main.lean#L13) | [<code>flatLimit_class</code>](Main.lean#L51) | [Divisor](Divisor.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 3 | [Cycles/Devissage](../../Cycles/Devissage.lean) → [SpecialFibre/Divisor](Divisor.lean) |
| Variety | 3 | [Dimension/FlatMaps](../../Variety/Dimension/FlatMaps.lean) → [SpecialFibre/Divisor](Divisor.lean) |
| FlatModel.lean | 1 | [Lifting/FlatModel](../FlatModel.lean) → [SpecialFibre/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 1 | [SpecialFibre/Divisor](Divisor.lean) → [Limit/SubvarietyMorphism](../../../ArthurParameters/Trace/Limit/SubvarietyMorphism.lean) |
| FlatLimitIntersection.lean | 1 | [SpecialFibre/Main](Main.lean) → [Lifting/FlatLimitIntersection](../FlatLimitIntersection.lean) |
