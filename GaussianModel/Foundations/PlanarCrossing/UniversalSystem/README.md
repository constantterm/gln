# Universal System

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.UniversalSystem</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 642 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 4 theorem, 46 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[UniversalSystem/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `paired_iff_sum_flux_eq_zero`

In this directory, [UniversalSystem.LookupChain](LookupChain.lean#L22) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Net} \thinspace W \rbrace$

The conclusion is

$$
\mathsf{Paired} \thinspace G \leftrightarrow \forall f , ( G . \mathsf{map} \thinspace ( \mathsf{flux} \thinspace f ) ) . \mathsf{sum} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma paired_iff_sum_flux_eq_zero
    {G : Net W} :
    Paired G ↔ ∀ f, (G.map (flux f)).sum = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FillingIncidence"]
    m1["LookupChain"]
    m2["System"]
    m3["Fillings"]
    m4["Runs"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Surface.FillingIncidence](../Surface/FillingIncidence.lean) · [UniversalSystem.LookupChain](LookupChain.lean) · [UniversalSystem.System](System.lean) · [Surface.Fillings](../Surface/Fillings.lean) · [UniversalSystem.Runs](Runs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LookupChain.lean](LookupChain.lean) | [<code>flux</code>](LookupChain.lean#L11) | [<code>chain_unique</code>](LookupChain.lean#L58) | [Surface/FillingIncidence](../Surface/FillingIncidence.lean) |
| [System.lean](System.lean) | [<code>field</code>](System.lean#L11) | [<code>paired_split</code>](System.lean#L96) | [LookupChain](LookupChain.lean) |
| [Runs.lean](Runs.lean) | [<code>Uses</code>](Runs.lean#L9) | [<code>value_eq</code>](Runs.lean#L112) | [System](System.lean) |
| [Description.lean](Description.lean) | [<code>enc</code>](Description.lean#L37) | [<code>exists_input</code>](Description.lean#L171) | [Runs](Runs.lean) |
| [Main.lean](Main.lean) | [<code>Par</code>](Main.lean#L10) | [<code>universalClaim</code>](Main.lean#L73) | [Description](Description.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 2 | [Surface/Main](../Surface/Main.lean) → [UniversalSystem/Description](Description.lean) |
| Circuit | 1 | [Circuit/Part01](../Circuit/Part01.lean) → [UniversalSystem/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [UniversalSystem/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [UniversalSystem/Main](Main.lean) → [WireCrossingDiagonalArgument/UniversalSystem](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/UniversalSystem.lean) |
