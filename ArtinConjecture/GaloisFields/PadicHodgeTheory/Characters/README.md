# Characters

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.Characters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 244 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [CrystallineAdmissible](CrystallineAdmissible.lean), imported by [CrystallineLifting/TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean). Follow that import in reverse to see the surrounding argument.

[Characters/CrystallineAdmissible](CrystallineAdmissible.lean) → [TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CrystallineAdmissible.lean](CrystallineAdmissible.lean#L183) at line 183

~~~lean
theorem ArtinGalois.PadicHodgeTateDualityStatements.fontaineRegularityCharactersAllPrimes_holds : ArtinGalois.PadicHodgeTateDualityStatements.FontaineRegularityCharactersAllPrimes := by
~~~

From [CharacterBalls.lean](CharacterBalls.lean#L56) at line 56

~~~lean
theorem ArtinGalois.PadicLogIdentityTheorem.identityTheoremOfConnectedness_holds : ArtinGalois.PadicLogIdentityTheorem.IdentityTheoremOfConnectedness := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterBalls.lean](CharacterBalls.lean) | — | [<code>ArtinGalois.PadicLogIdentityTheorem.identityTheoremOfConnectedness_holds</code>](CharacterBalls.lean#L56) | [WeightSpace/Connectedness](../WeightSpace/Connectedness.lean) |
| [CrystallineAdmissible.lean](CrystallineAdmissible.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.fontaineRegularityCharactersAllPrimes_holds</code>](CrystallineAdmissible.lean#L183) | [PadicPeriods/FrobeniusInvariantPeriods](../../../SolubleLayers/PadicPeriods/FrobeniusInvariantPeriods.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [PadicPeriods/CharacterPeriod](../../../SolubleLayers/PadicPeriods/CharacterPeriod.lean) → [Characters/CrystallineAdmissible](CrystallineAdmissible.lean) |
| DeRhamFamilies | 1 | [DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean) → [Characters/CrystallineAdmissible](CrystallineAdmissible.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [Characters/CrystallineAdmissible](CrystallineAdmissible.lean) |
| WeightSpace | 1 | [WeightSpace/Connectedness](../WeightSpace/Connectedness.lean) → [Characters/CharacterBalls](CharacterBalls.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Characters/CrystallineAdmissible](CrystallineAdmissible.lean) → [TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) |
| SolubleLayers | 1 | [Characters/CharacterBalls](CharacterBalls.lean) → [TwistFamilies/IdentityTheorem](../../../SolubleLayers/AutomorphicForms/TwistFamilies/IdentityTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
