# Triple Pole

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.TriplePole</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 407 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EisensteinDivisor/Ladder/TriplePole](../TriplePole.lean). Follow that import in reverse to see the surrounding argument.

[TriplePole/Main](Main.lean) → [Ladder/TriplePole](../TriplePole.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `jet_fst`

In this directory, [TriplePole.TangentVector](TangentVector.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mu )$

The conclusion is

$$
( \mathsf{jet} \thinspace y \thinspace c \thinspace \mu ) . \mathsf{fst} = y \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jet_fst
    (μ) :
    (jet y c μ).fst = y μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointsAndMoments"]
    m1["TangentVector"]
    m2["MassDefs"]
    m3["WeierstrassAtTangent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Monodromy.PointsAndMoments](../../../Monodromy/PointsAndMoments.lean) · [TriplePole.TangentVector](TangentVector.lean) · [Ladder.MassDefs](../MassDefs.lean) · [TriplePole.WeierstrassAtTangent](WeierstrassAtTangent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualNumbers.lean](DualNumbers.lean) | [<code>sums</code>](DualNumbers.lean#L10) | [<code>pole</code>](DualNumbers.lean#L82) | [Ladder/MassDefs](../MassDefs.lean) |
| [TangentVector.lean](TangentVector.lean) | [<code>jet</code>](TangentVector.lean#L28) | [<code>jet_fin</code>](TangentVector.lean#L70) | [Ladder/MassDefs](../MassDefs.lean) |
| [WeierstrassAtTangent.lean](WeierstrassAtTangent.lean) | [<code>IsNilpotentEisensteinPoint</code>](WeierstrassAtTangent.lean#L14) | [<code>snd_psum_weier_jet_eq</code>](WeierstrassAtTangent.lean#L99) | [TangentVector](TangentVector.lean) |
| [Main.lean](Main.lean) | — | [<code>dvd_val</code>](Main.lean#L42) | [WeierstrassAtTangent](WeierstrassAtTangent.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MassDefs.lean | 2 | [Ladder/MassDefs](../MassDefs.lean) → [TriplePole/DualNumbers](DualNumbers.lean) |
| Monodromy | 2 | [Monodromy/InitialPointLemmas](../../../Monodromy/InitialPointLemmas.lean) → [TriplePole/WeierstrassAtTangent](WeierstrassAtTangent.lean) |
| BaseChange | 1 | [ConicCount/IwasawaDerivations](../../../BaseChange/ConicCount/IwasawaDerivations.lean) → [TriplePole/Main](Main.lean) |
| WeierstrassPolynomials.lean | 1 | [Ladder/WeierstrassPolynomials](../WeierstrassPolynomials.lean) → [TriplePole/WeierstrassAtTangent](WeierstrassAtTangent.lean) |
| WeierstrassPreparation | 1 | [WeierstrassPreparation/MassesAsIntegrals](../WeierstrassPreparation/MassesAsIntegrals.lean) → [TriplePole/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TriplePole.lean | 1 | [TriplePole/Main](Main.lean) → [Ladder/TriplePole](../TriplePole.lean) |
