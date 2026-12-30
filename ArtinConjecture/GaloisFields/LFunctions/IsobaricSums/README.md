# Isobaric Sums

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.IsobaricSums</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 672 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 25 theorem.

## Reading path

One exit from this directory is [NormTwistSpherical](NormTwistSpherical.lean), imported by [AutomorphicForms/LiftsOfSpectralMeasures/TwistedSatakeParameters](../../AutomorphicForms/LiftsOfSpectralMeasures/TwistedSatakeParameters.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricSums/NormTwistSpherical](NormTwistSpherical.lean) → [LiftsOfSpectralMeasures/TwistedSatakeParameters](../../AutomorphicForms/LiftsOfSpectralMeasures/TwistedSatakeParameters.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `g_ne`

In this directory, [IsobaricSums.BoundedLogarithm](BoundedLogarithm.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ha} : \mathsf{Good} \thinspace S \thinspace \alpha )$

- $( \mathsf{hb} : \mathsf{Good} \thinspace S \thinspace \beta )$

- $\lbrace s : \mathbb{C} \rbrace$

- $( \mathsf{hs} : 1 \le s . \mathsf{re} )$

- $( v : \mathbf{N1} . \mathsf{Pl} \thinspace F )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
g \thinspace S \thinspace \alpha \thinspace \beta \thinspace s \thinspace v \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem g_ne
    (ha : Good S α)
    (hb : Good S β)
    {s : ℂ}
    (hs : 1 ≤ s.re)
    (v : RamanujanSelberg.Pl F) :
    g S α β s v ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacquetShalikaReduction"]
    m1["BoundedLogarithm"]
    m2["NewtonUniqueness"]
    m3["SatakePowerSums"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IsobaricSums.JacquetShalikaReduction](JacquetShalikaReduction.lean) · [IsobaricSums.BoundedLogarithm](BoundedLogarithm.lean) · [SatakeData.NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) · [IsobaricSums.SatakePowerSums](SatakePowerSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RamakrishnanLemma.lean](RamakrishnanLemma.lean) | [<code>VirtualIsobaricSum₂</code>](RamakrishnanLemma.lean#L8) | — | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |
| [DirichletSeriesPole.lean](DirichletSeriesPole.lean) | [<code>RankinSelbergDirichletTwists</code>](DirichletSeriesPole.lean#L10) | — | [RamakrishnanLemma](RamakrishnanLemma.lean) |
| [JacquetShalikaReduction.lean](JacquetShalikaReduction.lean) | [<code>RankinSelbergOfJacquetShalika</code>](JacquetShalikaReduction.lean#L6) | — | [DirichletSeriesPole](DirichletSeriesPole.lean) |
| [BoundedLogarithm.lean](BoundedLogarithm.lean) | [<code>ps</code>](BoundedLogarithm.lean#L15) | [<code>log_bound</code>](BoundedLogarithm.lean#L175) | [JacquetShalikaReduction](JacquetShalikaReduction.lean) |
| [SatakePowerSums.lean](SatakePowerSums.lean) | — | [<code>finite_bad</code>](SatakePowerSums.lean#L117) | [BoundedLogarithm](BoundedLogarithm.lean) |
| [NormTwistSpherical.lean](NormTwistSpherical.lean) | — | [<code>sph_of_twAbs</code>](NormTwistSpherical.lean#L143) | [SatakePowerSums](SatakePowerSums.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [WhittakerFunctions/SphericalWhittaker](../../../../Functoriality/SmallRank/AutomorphicForms/WhittakerFunctions/SphericalWhittaker.lean) → [IsobaricSums/NormTwistSpherical](NormTwistSpherical.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [IsobaricSums/BoundedLogarithm](BoundedLogarithm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [IsobaricSums/NormTwistSpherical](NormTwistSpherical.lean) → [LiftsOfSpectralMeasures/TwistedSatakeParameters](../../AutomorphicForms/LiftsOfSpectralMeasures/TwistedSatakeParameters.lean) |
| HeckeAlgebras | 1 | [IsobaricSums/RamakrishnanLemma](RamakrishnanLemma.lean) → [SmallOperators/CharacterStatement](../../HeckeAlgebras/SmallOperators/CharacterStatement.lean) |
