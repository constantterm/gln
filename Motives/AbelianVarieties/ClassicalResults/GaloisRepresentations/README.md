# Galois Representations

[Project guide](../../../../README.md) · [Up to ClassicalResults](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.GaloisRepresentations</code>

**Scope.** 0 local files, 13 Lean files including subdirectories, 1,022 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 21 def, 7 structure, 49 theorem.

## Reading path

One exit from this directory is [WeightOneSystems/Main](WeightOneSystems/Main.lean), imported by [Results/Main](../../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneSystems/Main](WeightOneSystems/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeightOneSystems/Main.lean](WeightOneSystems/Main.lean#L16) at line 16

~~~lean
theorem result : MainClauses.ArithmeticGeometry.Words ∧ Result ∧ (Faltings → EveryPlace ∧ (TheoremB 2 → ∀ (k : CharactersWithLocalConditions.Fld) [NumberField k], FontaineMazurWeightsZeroOne k)) :=
~~~

From [WeightOneSystems/WeilDeligneParameters.lean](WeightOneSystems/WeilDeligneParameters.lean#L86) at line 86

~~~lean
theorem l_local : LLocal where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [WeightOneSystems](WeightOneSystems/README.md) | 13 | [<code>result</code>](WeightOneSystems/Main.lean#L16) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 12 | [Modularity/Main](../../../../Results/Clauses/AbelianVarieties/Modularity/Main.lean) → [WeightOneSystems/Main](WeightOneSystems/Main.lean) |
| Reciprocity | 6 | [FrobeniusSemisimplicity/SemisimpleMatrices](../../../../Reciprocity/AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/SemisimpleMatrices.lean) → [WeightOneSystems/WeilDeligneParameters](WeightOneSystems/WeilDeligneParameters.lean) |
| Functoriality | 2 | [Conductor/LevelEqualsConductor](../../../../Functoriality/SmallRank/EllipticCurves/Conductor/LevelEqualsConductor.lean) → [WeightOneSystems/ArtinExponent](WeightOneSystems/ArtinExponent.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 4 | [WeightOneSystems/Main](WeightOneSystems/Main.lean) → [Results/Main](../../../../Results/Main.lean) |
| AnabelianGeometry | 2 | [WeightOneSystems/Main](WeightOneSystems/Main.lean) → [DeRham/HypothesesProved](../../../../AnabelianGeometry/ReciprocityLaw/DeRham/HypothesesProved.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
