# Stalk

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Stalk</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 551 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 59 theorem.

## Reading path

One exit from this directory is [BarResolution](BarResolution.lean), imported by [LinearMethod/GaloisRepresentations/Stalk](../Stalk.lean). Follow that import in reverse to see the surrounding argument.

[Stalk/BarResolution](BarResolution.lean) → [GaloisRepresentations/Stalk](../Stalk.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bm_mem_cob`

In this directory, [Stalk.BarResolution](BarResolution.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi : N . \mathsf{Hom} \thinspace N^{\prime} )$

The conclusion is

$$
x \in \mathsf{cob} \to \mathsf{bm} \thinspace \varphi \thinspace x \in \mathsf{cob}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bm_mem_cob
    (φ : N.Hom N') :
    x ∈ cob → bm φ x ∈ cob
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Quotient"]
    m1["BarResolution"]
    m2["StalkDefs"]
    m3["Stalk"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Stalk.Quotient](Quotient.lean) · [Stalk.BarResolution](BarResolution.lean) · [Selmer.StalkDefs](../Selmer/StalkDefs.lean) · [GaloisRepresentations.Stalk](../Stalk.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatComplexes.lean](FlatComplexes.lean) | [<code>IsFlatOnLivingModules</code>](FlatComplexes.lean#L41) | [<code>pi_free</code>](FlatComplexes.lean#L184) | [CechComplexes/Main](../../../FittingIdeals/CechComplexes/Main.lean) |
| [CompleteSections.lean](CompleteSections.lean) | [<code>ev</code>](CompleteSections.lean#L11) | [<code>computes_face</code>](CompleteSections.lean#L89) | [FlatComplexes](FlatComplexes.lean) |
| [Quotient.lean](Quotient.lean) | [<code>toTwo</code>](Quotient.lean#L41) | [<code>computes_quot</code>](Quotient.lean#L97) | [CompleteSections](CompleteSections.lean) |
| [BarResolution.lean](BarResolution.lean) | [<code>bm</code>](BarResolution.lean#L12) | [<code>computes_ho</code>](BarResolution.lean#L115) | [Quotient](Quotient.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 4 | [CechComplexes/Main](../../../FittingIdeals/CechComplexes/Main.lean) → [Stalk/FlatComplexes](FlatComplexes.lean) |
| Selmer | 1 | [Selmer/StalkDefs](../Selmer/StalkDefs.lean) → [Stalk/BarResolution](BarResolution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stalk.lean | 1 | [Stalk/BarResolution](BarResolution.lean) → [GaloisRepresentations/Stalk](../Stalk.lean) |
