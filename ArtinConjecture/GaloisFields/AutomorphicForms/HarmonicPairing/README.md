# Harmonic Pairing

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.HarmonicPairing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 285 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[HarmonicPairing/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.HarmonicCochainModel.pairNOf_holds : ArtinGalois.HarmonicCochainModel.PairNOf := by
~~~

From [CompactSupport.lean](CompactSupport.lean#L70) at line 70

~~~lean
theorem harm_cpt (hLG : HasCompactOpenSubgroupBasis Gf) (hS : g.SmoothedCuspFormsBounded₃ S) (hH : Harm w g M i) (hh : HarmonicRepresentatives w g i h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>harm_cpt</code>](CompactSupport.lean#L70) | [DeRhamCohomology/Smoothing](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Smoothing.lean) |
| [Sesquilinear.lean](Sesquilinear.lean) | — | [<code>harmonicPairing_sesquilinear_definite</code>](Sesquilinear.lean#L31) | [CompactSupport](CompactSupport.lean) |
| [HeckeAdjoint.lean](HeckeAdjoint.lean) | — | [<code>pairNOf</code>](HeckeAdjoint.lean#L13) | [Sesquilinear](Sesquilinear.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicCochainModel.pairNOf_holds</code>](Main.lean#L7) | [HeckeAdjoint](HeckeAdjoint.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CohomologyModel/PairingHeckeAdjoint](../../Statements/CohomologyModel/PairingHeckeAdjoint.lean) → [HarmonicPairing/Main](Main.lean) |
| Functoriality | 1 | [AdelicLatticeDegree/DegreeFunction](../../../../Functoriality/SmallRank/Lattices/AdelicLatticeDegree/DegreeFunction.lean) → [HarmonicPairing/Sesquilinear](Sesquilinear.lean) |
| Reciprocity | 1 | [DeRhamCohomology/Smoothing](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Smoothing.lean) → [HarmonicPairing/CompactSupport](CompactSupport.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [HarmonicPairing/CompactSupport](CompactSupport.lean) → [HarmonicEigenclasses/PairingSesquilinearity](../../../AllFieldsProofs/AutomorphicForms/HarmonicEigenclasses/PairingSesquilinearity.lean) |
| SignLemma | 1 | [HarmonicPairing/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
