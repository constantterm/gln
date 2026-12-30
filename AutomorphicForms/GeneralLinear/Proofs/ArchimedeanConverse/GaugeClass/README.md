# Gauge Class

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.GaugeClass</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 352 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [DiagonalSigns](DiagonalSigns.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaugeClass/DiagonalSigns](DiagonalSigns.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cont_up`

In this directory, [GaugeClass.Families](Families.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace n : \mathbb{N} \rbrace$

- $( h : m \le n )$

The conclusion is

$$
\mathsf{Continuous} \thinspace ( \mathsf{up} \thinspace h : G \thinspace k \thinspace m \to G \thinspace k \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cont_up
    {m n : ℕ}
    (h : m ≤ n) :
    Continuous (up h : G k m → G k n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerProducts"]
    m1["Families"]
    m2["FirstSeries"]
    m3["EulerFactorisation"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanConverse.WhittakerProducts](../../../ArchimedeanConverse/WhittakerProducts.lean) · [GaugeClass.Families](Families.lean) · [Summability.FirstSeries](../Summability/FirstSeries.lean) · [ArchimedeanConverse.EulerFactorisation](../../../ArchimedeanConverse/EulerFactorisation.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Families.lean](Families.lean) | — | [<code>main</code>](Families.lean#L26) | [ArchimedeanConverse/WhittakerProducts](../../../ArchimedeanConverse/WhittakerProducts.lean) |
| [DiagonalSigns.lean](DiagonalSigns.lean) | — | [<code>main</code>](DiagonalSigns.lean#L55) | [ArchimedeanConverse/DiagonalSigns](../../../ArchimedeanConverse/DiagonalSigns.lean) |
| [Fubini.lean](Fubini.lean) | — | [<code>swap</code>](Fubini.lean#L28) | [InvariantMeasure/AlmostEverywhereNonzero](../../ArchimedeanParameters/InvariantMeasure/AlmostEverywhereNonzero.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | — | [<code>main</code>](WhittakerCoefficient.lean#L81) | [EisensteinSeries/TranslationStability](../EisensteinSeries/TranslationStability.lean) |
| [DominatedIntegrals.lean](DominatedIntegrals.lean) | — | [<code>main</code>](DominatedIntegrals.lean#L44) | [Fubini](Fubini.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 3 | [ArchimedeanConverse/DiagonalSigns](../../../ArchimedeanConverse/DiagonalSigns.lean) → [GaugeClass/DiagonalSigns](DiagonalSigns.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [HaarMeasure/GroupIntegrability](../../ArchimedeanWhittakerIntegrals/HaarMeasure/GroupIntegrability.lean) → [GaugeClass/DominatedIntegrals](DominatedIntegrals.lean) |
| ArchimedeanModels | 1 | [LocalZetaEquation/FourierSchwartz](../../ArchimedeanModels/LFunctions/LocalZetaEquation/FourierSchwartz.lean) → [GaugeClass/DominatedIntegrals](DominatedIntegrals.lean) |
| ArchimedeanParameters | 1 | [InvariantMeasure/AlmostEverywhereNonzero](../../ArchimedeanParameters/InvariantMeasure/AlmostEverywhereNonzero.lean) → [GaugeClass/Fubini](Fubini.lean) |
| EisensteinSeries | 1 | [EisensteinSeries/TranslationStability](../EisensteinSeries/TranslationStability.lean) → [GaugeClass/WhittakerCoefficient](WhittakerCoefficient.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [GaugeClass/DiagonalSigns](DiagonalSigns.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Kernels | 1 | [GaugeClass/DominatedIntegrals](DominatedIntegrals.lean) → [Kernels/GaugeScaling](../Kernels/GaugeScaling.lean) |
| Summability | 1 | [GaugeClass/Families](Families.lean) → [Summability/FirstSeries](../Summability/FirstSeries.lean) |
