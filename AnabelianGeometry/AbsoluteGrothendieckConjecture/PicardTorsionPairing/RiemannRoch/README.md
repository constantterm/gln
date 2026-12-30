# Riemann Roch

[Project guide](../../../../README.md) · [Up to PicardTorsionPairing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PicardTorsionPairing.RiemannRoch</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 661 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSection/Excision/KummerCoversPositiveCharacteristic](../../../PadicSection/Excision/KummerCoversPositiveCharacteristic.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/Main](Main.lean) → [Excision/KummerCoversPositiveCharacteristic](../../../PadicSection/Excision/KummerCoversPositiveCharacteristic.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rc_i_mem`

In this directory, [RiemannRoch.Part01](Part01.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : F )$

- $( E : \mathsf{Dv} \thinspace k \thinspace F )$

Here $\mathbf{N1}$ denotes `rc_i`, $\mathbf{N2}$ denotes `rc_A`.

The conclusion is

$$
\mathbf{N1} \thinspace k \thinspace f \in \mathbf{N2} \thinspace E \leftrightarrow f \in \mathsf{LL} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rc_i_mem
    (f : F)
    (E : Dv k F) :
    rc_i k f ∈ rc_A E ↔ f ∈ LL E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Part01"]
    m2["Part02"]
    m3["Part03"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RiemannRoch.Defs](Defs.lean) · [RiemannRoch.Part01](Part01.lean) · [RiemannRoch.Part02](Part02.lean) · [RiemannRoch.Part03](Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>functionFieldAdeles</code>](Defs.lean#L13) | — | [RiemannInequality/GenusExistence](../../ClassGroupTorsion/RiemannInequality/GenusExistence.lean) |
| [Part01.lean](Part01.lean) | [<code>rc_i</code>](Part01.lean#L39) | [<code>rc_split</code>](Part01.lean#L90) | [Defs](Defs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>rc_step</code>](Part02.lean#L97) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>rc_main</code>](Part03.lean#L76) | [Part02](Part02.lean) |
| [WeilFormDimension.lean](WeilFormDimension.lean) | — | [<code>rc_dim</code>](WeilFormDimension.lean#L12) | [Part03](Part03.lean) |
| [AdeleMultiplication.lean](AdeleMultiplication.lean) | [<code>rc_mul</code>](AdeleMultiplication.lean#L18) | [<code>rc_dep</code>](AdeleMultiplication.lean#L62) | [WeilFormDimension](WeilFormDimension.lean) |
| [WeilFormDivisor.lean](WeilFormDivisor.lean) | — | [<code>rc_onto</code>](WeilFormDivisor.lean#L77) | [AdeleMultiplication](AdeleMultiplication.lean) |
| [Main.lean](Main.lean) | — | [<code>curveRiemannRoch_holds</code>](Main.lean#L44) | [WeilFormDivisor](WeilFormDivisor.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 2 | [RiemannInequality/Main](../../ClassGroupTorsion/RiemannInequality/Main.lean) → [RiemannRoch/WeilFormDivisor](WeilFormDivisor.lean) |
| DivisibilityTorsionPairing.lean | 1 | [PicardTorsionPairing/DivisibilityTorsionPairing](../DivisibilityTorsionPairing.lean) → [RiemannRoch/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [RiemannRoch/Main](Main.lean) → [Excision/KummerCoversPositiveCharacteristic](../../../PadicSection/Excision/KummerCoversPositiveCharacteristic.lean) |
