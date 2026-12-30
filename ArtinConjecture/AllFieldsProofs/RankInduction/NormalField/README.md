# Normal Field

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.NormalField</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,190 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/RibbonInductionStep/NormalField](../RibbonInductionStep/NormalField.lean). Follow that import in reverse to see the surrounding argument.

[NormalField/Main](Main.lean) → [RibbonInductionStep/NormalField](../RibbonInductionStep/NormalField.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `epsilonMatrix_mul_epsilonMatrix`

In this directory, [NormalField.Gauge](Gauge.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X \thinspace Y : \mathsf{Mat} \thinspace n \thinspace R )$

The conclusion is

$$
\mathsf{epsilonMatrix} \thinspace X \cdot \mathsf{epsilonMatrix} \thinspace Y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem epsilonMatrix_mul_epsilonMatrix
    (X Y : Mat n R) :
    epsilonMatrix X * epsilonMatrix Y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaugeEquation"]
    m1["Gauge"]
    m2["TorsionFree"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NormalField.GaugeEquation](GaugeEquation.lean) · [NormalField.Gauge](Gauge.lean) · [NormalField.TorsionFree](TorsionFree.lean) · [NormalField.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Block.lean](Block.lean) | [<code>dualHom</code>](Block.lean#L12) | [<code>isBlk_block</code>](Block.lean#L90) | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |
| [Descent.lean](Descent.lean) | [<code>Good</code>](Descent.lean#L13) | [<code>descent</code>](Descent.lean#L157) | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |
| [GaugeEquation.lean](GaugeEquation.lean) | [<code>outSub</code>](GaugeEquation.lean#L13) | [<code>exists_gauge_int</code>](GaugeEquation.lean#L95) | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |
| [InertiaElement.lean](InertiaElement.lean) | — | [<code>exists_gamma</code>](InertiaElement.lean#L9) | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>algebraMap_ne_zero</code>](TorsionFree.lean#L76) | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |
| [Gauge.lean](Gauge.lean) | [<code>scaleHom</code>](Gauge.lean#L16) | [<code>exists_gauge</code>](Gauge.lean#L169) | [TorsionFree](TorsionFree.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>exists_point</code>](GenericPoint.lean#L107) | [TorsionFree](TorsionFree.lean) |
| [Main.lean](Main.lean) | — | [<code>field_of_gamma</code>](Main.lean#L47) | [GenericPoint](GenericPoint.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) → [NormalField/InertiaElement](InertiaElement.lean) |
| SolubleLayers | 1 | [Levels/Homomorphisms](../../../SolubleLayers/CharacterMainConjecture/Levels/Homomorphisms.lean) → [NormalField/InertiaElement](InertiaElement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RibbonInductionStep | 2 | [NormalField/InertiaElement](InertiaElement.lean) → [RibbonInductionStep/NormalField](../RibbonInductionStep/NormalField.lean) |
| NormalisedFiltration | 1 | [NormalField/Main](Main.lean) → [NormalisedFiltration/NormalField](../NormalisedFiltration/NormalField.lean) |
