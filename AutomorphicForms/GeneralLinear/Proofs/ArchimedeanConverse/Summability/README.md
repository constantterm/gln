# Summability

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.Summability</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 478 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 20 theorem, 6 lemma.

## Reading path

One exit from this directory is [FirstSeries](FirstSeries.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Summability/FirstSeries](FirstSeries.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exE`

In this directory, [Summability.Weights](Weights.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hb} : \mathbf{N1} \thinspace k )$

- $( S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace k ) )$

Here $\mathbf{N1}$ denotes `AdeleComponentProperties`.

The conclusion is

$$
\exists e : \mathsf{Ad} \thinspace k , e \cdot e = e \land \mathsf{pinf} \thinspace e = 0 \land ( \forall v \in S , \mathsf{pv} \thinspace v \thinspace e = 0 ) \land \forall v \notin S , \mathsf{pv} \thinspace v \thinspace e = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exE
    (hb : AdeleComponentProperties k)
    (S : Finset (Pl k)) :
    ∃ e : Ad k, e * e = e ∧ pinf e = 0 ∧ (∀ v ∈ S, pv v e = 0) ∧ ∀ v ∉ S, pv v e = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MirabolicDecomposition"]
    m1["Weights"]
    m2["SecondSeries"]
    m3["SumsAgree"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Summability.MirabolicDecomposition](MirabolicDecomposition.lean) · [Summability.Weights](Weights.lean) · [Summability.SecondSeries](SecondSeries.lean) · [Automorphy.SumsAgree](../Automorphy/SumsAgree.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformGauge.lean](UniformGauge.lean) | — | [<code>tsum_iSup_enorm_ne_top_of_uniform_gauge</code>](UniformGauge.lean#L15) | [ArchimedeanConverse/HeckeTranslateVanishing](../../../ArchimedeanConverse/HeckeTranslateVanishing.lean) |
| [CentralBound.lean](CentralBound.lean) | — | [<code>cen</code>](CentralBound.lean#L69) | [UniformGauge](UniformGauge.lean) |
| [FirstSeries.lean](FirstSeries.lean) | — | [<code>main</code>](FirstSeries.lean#L15) | [CentralBound](CentralBound.lean) |
| [TwistedSeries.lean](TwistedSeries.lean) | — | [<code>main</code>](TwistedSeries.lean#L13) | [ArchimedeanConverse/CentreAndTranslates](../../../ArchimedeanConverse/CentreAndTranslates.lean) |
| [MirabolicDecomposition.lean](MirabolicDecomposition.lean) | — | [<code>cjU</code>](MirabolicDecomposition.lean#L66) | [Factorization/AdelicDecomposition](../Factorization/AdelicDecomposition.lean) |
| [Weights.lean](Weights.lean) | — | [<code>wt_zero</code>](Weights.lean#L65) | [MirabolicDecomposition](MirabolicDecomposition.lean) |
| [SecondSeries.lean](SecondSeries.lean) | — | [<code>main</code>](SecondSeries.lean#L41) | [Weights](Weights.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 5 | [Matrices/LongWeylElement](../../ConverseTheoremPreliminaries/Matrices/LongWeylElement.lean) → [Summability/TwistedSeries](TwistedSeries.lean) |
| ArchimedeanConverse | 2 | [ArchimedeanConverse/CentreAndTranslates](../../../ArchimedeanConverse/CentreAndTranslates.lean) → [Summability/TwistedSeries](TwistedSeries.lean) |
| GluingTwoPlaces | 2 | [GluingTwoPlaces/Translation](../GluingTwoPlaces/Translation.lean) → [Summability/TwistedSeries](TwistedSeries.lean) |
| Factorization | 1 | [Factorization/AdelicDecomposition](../Factorization/AdelicDecomposition.lean) → [Summability/MirabolicDecomposition](MirabolicDecomposition.lean) |
| GaugeClass | 1 | [GaugeClass/Families](../GaugeClass/Families.lean) → [Summability/FirstSeries](FirstSeries.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [Summability/FirstSeries](FirstSeries.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Automorphy | 1 | [Summability/MirabolicDecomposition](MirabolicDecomposition.lean) → [Automorphy/SumsAgree](../Automorphy/SumsAgree.lean) |
