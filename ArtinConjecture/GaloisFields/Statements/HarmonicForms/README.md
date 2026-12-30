# Harmonic Forms

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.HarmonicForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 403 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 58 def, 1 structure.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[HarmonicForms/Main](Main.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
def ClassSquareOfParts : Prop := CentralInvariantRepresentative → ClassTransportWellDefined → ClassTransportInjective → ClassTransportAdditive → ClassTransportGenEigenspace → ClassTransportKunneth → Coc…
~~~

From [ComparisonMap.lean](ComparisonMap.lean#L11) at line 11

~~~lean
def RepresentsByHorizontalForm {B : Base} {D : Datum B} {Uw : ∀ w : RamanujanSelberg.Pl D.K, Subgroup (GL (Fin D.N) (w.adicCompletion D.K))}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ClF</code>](Basic.lean#L12) | — | [CohomologyModel/EigenclassPairing](../CohomologyModel/EigenclassPairing.lean) |
| [Transport.lean](Transport.lean) | [<code>IsStandardIdentification</code>](Transport.lean#L34) | — | [Basic](Basic.lean) |
| [ComparisonMap.lean](ComparisonMap.lean) | [<code>RepresentsByHorizontalForm</code>](ComparisonMap.lean#L11) | — | [Transport](Transport.lean) |
| [ComparisonProperties.lean](ComparisonProperties.lean) | [<code>ClassInjectiveOfRepresentative</code>](ComparisonProperties.lean#L5) | — | [ComparisonMap](ComparisonMap.lean) |
| [IntegralLevels.lean](IntegralLevels.lean) | [<code>WeightModelExistsIntegralLevel</code>](IntegralLevels.lean#L11) | — | [ComparisonMap](ComparisonMap.lean) |
| [HeckeEquivariance.lean](HeckeEquivariance.lean) | [<code>ClassGenEigenOfInjective</code>](HeckeEquivariance.lean#L5) | — | [ComparisonProperties](ComparisonProperties.lean) |
| [TransportSurjective.lean](TransportSurjective.lean) | [<code>FormTransportSurjective</code>](TransportSurjective.lean#L11) | — | [HeckeEquivariance](HeckeEquivariance.lean) |
| [Main.lean](Main.lean) | [<code>ClassSquareOfParts</code>](Main.lean#L6) | — | [TransportSurjective](TransportSurjective.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CochainModel | 1 | [CochainModel/HarmonicProjection](../CochainModel/HarmonicProjection.lean) → [HarmonicForms/Basic](Basic.lean) |
| CohomologyModel | 1 | [CohomologyModel/EigenclassPairing](../CohomologyModel/EigenclassPairing.lean) → [HarmonicForms/Basic](Basic.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 44 | [HarmonicForms/Main](Main.lean) → [HarmonicForms/Main](../../AutomorphicForms/HarmonicForms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
