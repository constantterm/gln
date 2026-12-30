# Weight One Systems

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.GaloisRepresentations.WeightOneSystems</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,022 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 21 def, 7 structure, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneSystems/Main](Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem result : MainClauses.ArithmeticGeometry.Words ∧ Result ∧ (Faltings → EveryPlace ∧ (TheoremB 2 → ∀ (k : CharactersWithLocalConditions.Fld) [NumberField k], FontaineMazurWeightsZeroOne k)) :=
~~~

From [WeilDeligneParameters.lean](WeilDeligneParameters.lean#L86) at line 86

~~~lean
theorem l_local : LLocal where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisStatements.lean](GaloisStatements.lean) | [<code>LThree</code>](GaloisStatements.lean#L16) | — | [SerreFactors/Statement](../../../../../Results/Clauses/LFunctions/SerreFactors/Statement.lean) |
| [CompletedLFunction.lean](CompletedLFunction.lean) | — | [<code>l_analytic</code>](CompletedLFunction.lean#L11) | [GaloisStatements](GaloisStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>EulerFactorsAt</code>](Statement.lean#L58) | — | [Modularity/Statement](../../../../../Results/Clauses/AbelianVarieties/Modularity/Statement.lean) |
| [LocalStatements.lean](LocalStatements.lean) | [<code>EulerPolynomialProperties</code>](LocalStatements.lean#L17) | — | [SerreFactors/Conductor](../../../../../Results/Clauses/LFunctions/SerreFactors/Conductor.lean) |
| [ArtinExponentConjugation.lean](ArtinExponentConjugation.lean) | — | [<code>l_conjugate</code>](ArtinExponentConjugation.lean#L20) | [LocalStatements](LocalStatements.lean) |
| [EulerPolynomials.lean](EulerPolynomials.lean) | — | [<code>l_poly</code>](EulerPolynomials.lean#L43) | [LocalStatements](LocalStatements.lean) |
| [WeilDeligneParameters.lean](WeilDeligneParameters.lean) | — | [<code>l_local</code>](WeilDeligneParameters.lean#L86) | [LocalStatements](LocalStatements.lean) |
| [ArtinExponent.lean](ArtinExponent.lean) | — | [<code>l_exponent</code>](ArtinExponent.lean#L39) | [LocalStatements](LocalStatements.lean) |
| [WeilDeligneReading.lean](WeilDeligneReading.lean) | — | [<code>l_galois</code>](WeilDeligneReading.lean#L32) | [GaloisStatements](GaloisStatements.lean) |
| [HodgeTateTrichotomy.lean](HodgeTateTrichotomy.lean) | — | [<code>l_three</code>](HodgeTateTrichotomy.lean#L55) | [GaloisStatements](GaloisStatements.lean) |
| [WeightsAndEulerFactors.lean](WeightsAndEulerFactors.lean) | [<code>Steps</code>](WeightsAndEulerFactors.lean#L22) | [<code>euler</code>](WeightsAndEulerFactors.lean#L135) | [LocalStatements](LocalStatements.lean) |
| [DualTateModule.lean](DualTateModule.lean) | — | [<code>corollary5</code>](DualTateModule.lean#L161) | [WeightsAndEulerFactors](WeightsAndEulerFactors.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L16) | [DualTateModule](DualTateModule.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 12 | [Modularity/Main](../../../../../Results/Clauses/AbelianVarieties/Modularity/Main.lean) → [WeightOneSystems/Main](Main.lean) |
| Reciprocity | 6 | [FrobeniusSemisimplicity/SemisimpleMatrices](../../../../../Reciprocity/AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/SemisimpleMatrices.lean) → [WeightOneSystems/WeilDeligneParameters](WeilDeligneParameters.lean) |
| Functoriality | 2 | [Conductor/LevelEqualsConductor](../../../../../Functoriality/SmallRank/EllipticCurves/Conductor/LevelEqualsConductor.lean) → [WeightOneSystems/ArtinExponent](ArtinExponent.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 4 | [WeightOneSystems/Main](Main.lean) → [Results/Main](../../../../../Results/Main.lean) |
| AnabelianGeometry | 2 | [WeightOneSystems/Main](Main.lean) → [DeRham/HypothesesProved](../../../../../AnabelianGeometry/ReciprocityLaw/DeRham/HypothesesProved.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
