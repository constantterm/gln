# Kuhn Cycle

[Project guide](../../../../../../README.md) · [Up to FlippedTypes](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.FlippedTypes.KuhnCycle</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 625 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [TestTransform](TestTransform.lean), imported by [FlippedTypes/ThetaClass/ThetaConvergence](../ThetaClass/ThetaConvergence.lean). Follow that import in reverse to see the surrounding argument.

[KuhnCycle/TestTransform](TestTransform.lean) → [ThetaClass/ThetaConvergence](../ThetaClass/ThetaConvergence.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `nu_mul`

In this directory, [KuhnCycle.Hecke](Hecke.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y )$

The conclusion is

$$
\mathsf{nu} \thinspace \Phi \thinspace ( x \cdot y ) = \mathsf{nu} \thinspace \Phi \thinspace x \cdot \mathsf{nu} \thinspace \Phi \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nu_mul
    (x y) :
    nu Φ (x * y) = nu Φ x * nu Φ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaDecay"]
    m1["Hecke"]
    m2["HeckeSeries"]
    m3["TestTransform"]
    m4["FundamentalDomain"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[KuhnCycle.ThetaDecay](ThetaDecay.lean) · [KuhnCycle.Hecke](Hecke.lean) · [FlippedTypes.HeckeSeries](../HeckeSeries.lean) · [KuhnCycle.TestTransform](TestTransform.lean) · [KuhnCycle.FundamentalDomain](FundamentalDomain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaDecay.lean](ThetaDecay.lean) | [<code>Adm</code>](ThetaDecay.lean#L47) | [<code>Adm.mellin</code>](ThetaDecay.lean#L148) | [Compatibility/Lemmas](../../../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [Hecke.lean](Hecke.lean) | [<code>nu</code>](Hecke.lean#L9) | [<code>isHecke</code>](Hecke.lean#L83) | [ThetaDecay](ThetaDecay.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>piece</code>](FundamentalDomain.lean#L65) | [<code>gauss_eq</code>](FundamentalDomain.lean#L122) | [Hecke](Hecke.lean) |
| [TestTransform.lean](TestTransform.lean) | — | [<code>adm_mul</code>](TestTransform.lean#L124) | [Hecke](Hecke.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeIntegrals.lean | 1 | [Zeta/ConeIntegrals](../../ConeIntegrals.lean) → [KuhnCycle/ThetaDecay](ThetaDecay.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../../ForMathlib/Compatibility/Lemmas.lean) → [KuhnCycle/ThetaDecay](ThetaDecay.lean) |
| HeckeSeries | 1 | [HeckeSeries/Gauss](../../HeckeSeries/Gauss.lean) → [KuhnCycle/FundamentalDomain](FundamentalDomain.lean) |
| HeckeSeries.lean | 1 | [FlippedTypes/HeckeSeries](../HeckeSeries.lean) → [KuhnCycle/Hecke](Hecke.lean) |
| MixedLevelCochains | 1 | [MixedLevelCochains/Fourier](../../MixedLevelCochains/Fourier.lean) → [KuhnCycle/TestTransform](TestTransform.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralCycle.lean | 2 | [KuhnCycle/FundamentalDomain](FundamentalDomain.lean) → [FlippedTypes/IntegralCycle](../IntegralCycle.lean) |
| ThetaClass | 2 | [KuhnCycle/TestTransform](TestTransform.lean) → [ThetaClass/ThetaConvergence](../ThetaClass/ThetaConvergence.lean) |
