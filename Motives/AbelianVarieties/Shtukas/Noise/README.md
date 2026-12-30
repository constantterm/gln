# Noise

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Noise</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,450 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 39 def, 8 structure, 3 class, 1 inductive, 9 abbrev, 10 instance, 337 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Shtukas/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Noise/Main](Main.lean) → [Shtukas/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_iff`

In this directory, [Noise.Basic](Basic.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Def} \thinspace A )$

- $( b : \mathsf{Def} \thinspace B )$

The conclusion is

$$
A \le B \leftrightarrow \mathsf{excess} \thinspace A \thinspace B \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff
    (a : Def A)
    (b : Def B) :
    A ≤ B ↔ excess A B ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Noise.Defs"]
    m1["Basic"]
    m2["AdicSize"]
    m3["State.Defs"]
    m4["Balls"]
    m5["IntegralMaps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Noise.Defs](Defs.lean) · [Noise.Basic](Basic.lean) · [Basic.AdicSize](../Basic/AdicSize.lean) · [State.Defs](../State/Defs.lean) · [Noise.Balls](Balls.lean) · [Noise.IntegralMaps](IntegralMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasDim</code>](Defs.lean#L7) | — | [Fibre/Defs](../Fibre/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>excess</code>](Basic.lean#L16) | [<code>mem_ball</code>](Basic.lean#L457) | [Defs](Defs.lean) |
| [Balls.lean](Balls.lean) | — | [<code>slide</code>](Balls.lean#L417) | [Basic](Basic.lean) |
| [Construction.lean](Construction.lean) | [<code>Obj</code>](Construction.lean#L16) | [<code>noisesExist</code>](Construction.lean#L511) | [Defs](Defs.lean) |
| [IntegralMaps.lean](IntegralMaps.lean) | [<code>IsQuasiIntegralElement</code>](IntegralMaps.lean#L85) | [<code>Inside.inf_closed</code>](IntegralMaps.lean#L505) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>elementFunctorNoiseTheory_holds</code>](Main.lean#L91) | [Construction](Construction.lean) |
| [DirectSumVirtualLattices.lean](DirectSumVirtualLattices.lean) | [<code>congr</code>](DirectSumVirtualLattices.lean#L16) | [<code>bdd_single</code>](DirectSumVirtualLattices.lean#L228) | [IntegralMaps](IntegralMaps.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| State | 4 | [State/Basic](../State/Basic.lean) → [Noise/Balls](Balls.lean) |
| Basic | 2 | [Basic/AdicSize](../Basic/AdicSize.lean) → [Noise/Basic](Basic.lean) |
| Fibre | 1 | [Fibre/Defs](../Fibre/Defs.lean) → [Noise/Defs](Defs.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Positivity | 8 | [Noise/Basic](Basic.lean) → [Positivity/Limits](../Positivity/Limits.lean) |
| Shtuka | 5 | [Noise/IntegralMaps](IntegralMaps.lean) → [Shtuka/Existence](../Shtuka/Existence.lean) |
| Abelian | 4 | [Noise/IntegralMaps](IntegralMaps.lean) → [CanonicalLifts/Main](../Abelian/Order/CanonicalLifts/Main.lean) |
| LangTheorem | 4 | [Noise/Defs](Defs.lean) → [LangTheorem/Defs](../LangTheorem/Defs.lean) |
| Gluing | 3 | [Noise/IntegralMaps](IntegralMaps.lean) → [Gluing/Entries](../Gluing/Entries.lean) |
