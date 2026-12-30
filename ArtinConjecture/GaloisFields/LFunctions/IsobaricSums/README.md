# Isobaric Sums

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.IsobaricSums</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 672 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 25 theorem.

## Reading path

One exit from this directory is [NormTwistSpherical](NormTwistSpherical.lean), imported by [AutomorphicForms/LiftsOfSpectralMeasures/TwistedSatakeParameters](../../AutomorphicForms/LiftsOfSpectralMeasures/TwistedSatakeParameters.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricSums/NormTwistSpherical](NormTwistSpherical.lean) → [LiftsOfSpectralMeasures/TwistedSatakeParameters](../../AutomorphicForms/LiftsOfSpectralMeasures/TwistedSatakeParameters.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NormTwistSpherical.lean](NormTwistSpherical.lean#L143) at line 143

~~~lean
theorem sph_of_twAbs {π : AutomorphicRepresentationsGL.Cusp F (Fin n)} {z : ℂ} (h : ((π.twAbs z).loc v).Sph) : (π.loc v).Sph := by
~~~

From [RamakrishnanLemma.lean](RamakrishnanLemma.lean#L8) at line 8

~~~lean
structure VirtualIsobaricSum₂ (F : Type) [Field F] [NumberField F] (k : ℕ) where
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
