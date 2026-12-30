# Classical Results

[Project guide](../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults</code>

**Scope.** 0 local files, 564 Lean files including subdirectories, 70,653 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 1,078 def, 115 structure, 66 abbrev, 11 instance, 3,912 theorem, 144 lemma.

## Reading path

One exit from this directory is [Assembly/MainTheorems/Main](Assembly/MainTheorems/Main.lean), imported by [Results/Main](../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/Main](Assembly/MainTheorems/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Assembly/MainTheorems/Main.lean](Assembly/MainTheorems/Main.lean#L13) at line 13

~~~lean
theorem theorem1_of_transfers (t : GeneralLinearForms.AdelicTransferComparison.Transfers) : MainClauses.AbelianCuspForms.CorrespondenceAllNumberFields := theorem1_of_transfers₂ t known₂
~~~

From [GaloisRepresentations/WeightOneSystems/Main.lean](GaloisRepresentations/WeightOneSystems/Main.lean#L16) at line 16

~~~lean
theorem result : MainClauses.ArithmeticGeometry.Words ∧ Result ∧ (Faltings → EveryPlace ∧ (TheoremB 2 → ∀ (k : CharactersWithLocalConditions.Fld) [NumberField k], FontaineMazurWeightsZeroOne k)) :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVarieties](AbelianVarieties/README.md) | 227 | [<code>faltings</code>](AbelianVarieties/PeriodTheorem/Main.lean#L44) |
| [Assembly](Assembly/README.md) | 12 | [<code>theorem1_of_transfers</code>](Assembly/MainTheorems/Main.lean#L13) |
| [Curves](Curves/README.md) | 63 | [<code>moduli</code>](Curves/DivisionTower/Main.lean#L64) |
| [Families](Families/README.md) | 53 | [<code>abelianScheme_fibre_properties</code>](Families/VersalFamily/AbelianSchemeFibres.lean#L46) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 13 | [<code>result</code>](GaloisRepresentations/WeightOneSystems/Main.lean#L16) |
| [Heights](Heights/README.md) | 61 | [<code>canonicalLifts</code>](Heights/CanonicalLifts/Main.lean#L8) |
| [ModuliSpaces](ModuliSpaces/README.md) | 68 | [<code>lift</code>](ModuliSpaces/SiegelFamily/HolomorphicMapLinear.lean#L210) |
| [Motives](Motives/README.md) | 53 | [<code>halfTwist</code>](Motives/HalfTwist/Main.lean#L68) |
| [Schemes](Schemes/README.md) | 14 | [<code>lCramer_of</code>](Schemes/AffineLemmas/CramerRule.lean#L60) |

## Inputs from outside

514 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 240 | [AbelianSchemes/JacobianPullback](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/AbelianSchemes/JacobianPullback.lean) → [NeronOggShafarevich/GlobalGeneration](AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) |
| Results | 202 | [Modularity/Main](../../../Results/Clauses/AbelianVarieties/Modularity/Main.lean) → [WeightOneSystems/Main](GaloisRepresentations/WeightOneSystems/Main.lean) |
| Shtukas | 39 | [Curves/LatticeWithoutShortVector](../Shtukas/Abelian/Curves/LatticeWithoutShortVector.lean) → [CanonicalLifts/HermiteReductionShortestPeriod](Heights/CanonicalLifts/HermiteReductionShortestPeriod.lean) |
| ZilberPink | 9 | [PeriodTheorem/Assembly](../../../ZilberPink/MumfordTateComplexity/PeriodTheorem/Assembly.lean) → [PeriodTheorem/Main](AbelianVarieties/PeriodTheorem/Main.lean) |
| Reciprocity | 6 | [FrobeniusSemisimplicity/SemisimpleMatrices](../../../Reciprocity/AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/SemisimpleMatrices.lean) → [WeightOneSystems/WeilDeligneParameters](GaloisRepresentations/WeightOneSystems/WeilDeligneParameters.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 13 | [PeriodTheorem/Main](AbelianVarieties/PeriodTheorem/Main.lean) → [GaloisRepresentations/ModularityHypotheses](../../../AnabelianGeometry/ReciprocityLaw/GaloisRepresentations/ModularityHypotheses.lean) |
| Results | 13 | [MainTheorems/Main](Assembly/MainTheorems/Main.lean) → [Results/Main](../../../Results/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
