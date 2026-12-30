# Heights

[Project guide](../../../../README.md) · [Up to ClassicalResults](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Heights</code>

**Scope.** 0 local files, 61 Lean files including subdirectories, 8,111 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 142 def, 5 structure, 5 abbrev, 3 instance, 473 theorem.

## Reading path

One exit from this directory is [CanonicalLifts/Main](CanonicalLifts/Main.lean), imported by [Assembly/MainTheorems/Main](../Assembly/MainTheorems/Main.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalLifts/Main](CanonicalLifts/Main.lean) → [MainTheorems/Main](../Assembly/MainTheorems/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pr_eq_zero_iff_mem_lattice`

In this subtree, [CanonicalThetaHeight.FrobeniusFixedPoint](CanonicalThetaHeight/FrobeniusFixedPoint.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega : \mathsf{Period} \thinspace g \rbrace$

- $\lbrace w : E \thinspace g \rbrace$

The conclusion is

$$
\mathsf{pr} \thinspace \Omega \thinspace w = 0 \leftrightarrow \exists a , \mathsf{lat} \thinspace \Omega \thinspace a = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pr_eq_zero_iff_mem_lattice
    {Ω : Period g}
    {w : E g} :
    pr Ω w = 0 ↔ ∃ a, lat Ω a = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FrobeniusFixedPoint"]
    m2["HolomorphicMapLinear"]
    m3["ValuationRing"]
    m4["CanonicalLiftHeight"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CanonicalThetaHeight.Defs](CanonicalThetaHeight/Defs.lean) · [CanonicalThetaHeight.FrobeniusFixedPoint](CanonicalThetaHeight/FrobeniusFixedPoint.lean) · [SiegelFamily.HolomorphicMapLinear](../ModuliSpaces/SiegelFamily/HolomorphicMapLinear.lean) · [VersalFamily.ValuationRing](../Families/VersalFamily/ValuationRing.lean) · [CanonicalThetaHeight.CanonicalLiftHeight](CanonicalThetaHeight/CanonicalLiftHeight.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CanonicalLifts](CanonicalLifts/README.md) | 30 | [<code>canonicalLifts</code>](CanonicalLifts/Main.lean#L8) |
| [CanonicalThetaHeight](CanonicalThetaHeight/README.md) | 29 | [<code>lHt</code>](CanonicalThetaHeight/WeilHeights.lean#L60) |
| [MasserMatrixLemma](MasserMatrixLemma/README.md) | 2 | [<code>masser</code>](MasserMatrixLemma/Main.lean#L70) |

## Inputs from outside

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 32 | [ThetaHeight/GaussMapHeight](../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) → [CanonicalLifts/Main](CanonicalLifts/Main.lean) |
| ModuliSpaces | 21 | [SiegelFamily/HolomorphicMapLinear](../ModuliSpaces/SiegelFamily/HolomorphicMapLinear.lean) → [CanonicalThetaHeight/ThetaTuplesWeilPairing](CanonicalThetaHeight/ThetaTuplesWeilPairing.lean) |
| Families | 18 | [Properties/Rigidity](../Families/Properties/Rigidity.lean) → [CanonicalLifts/SmallHeight](CanonicalLifts/SmallHeight.lean) |
| Shtukas | 6 | [Curves/LatticeWithoutShortVector](../../Shtukas/Abelian/Curves/LatticeWithoutShortVector.lean) → [CanonicalLifts/HermiteReductionShortestPeriod](CanonicalLifts/HermiteReductionShortestPeriod.lean) |
| ZilberPink | 6 | [GaloisAction/Main](../../../../ZilberPink/Siegel/GaloisAction/Main.lean) → [CanonicalLifts/GaloisOfVojtaInequality](CanonicalLifts/GaloisOfVojtaInequality.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 19 | [CanonicalThetaHeight/Independence](CanonicalThetaHeight/Independence.lean) → [PeriodTheorem/Main](../AbelianVarieties/PeriodTheorem/Main.lean) |
| Assembly | 2 | [CanonicalLifts/Main](CanonicalLifts/Main.lean) → [MainTheorems/Main](../Assembly/MainTheorems/Main.lean) |
| Families | 1 | [MasserMatrixLemma/Main](MasserMatrixLemma/Main.lean) → [Properties/Moduli](../Families/Properties/Moduli.lean) |
| ModuliSpaces | 1 | [MasserMatrixLemma/ThetaPeriodBound](MasserMatrixLemma/ThetaPeriodBound.lean) → [SiegelFamily/ShortestVectorLowerBound](../ModuliSpaces/SiegelFamily/ShortestVectorLowerBound.lean) |
