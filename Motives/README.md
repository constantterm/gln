# Weights and cohomological realizations

[Project guide](../README.md)

<code>Motives</code>

Weights, square-root cancellation and Weil conjecture statements express different constraints on cohomology and its realizations. Track the chosen prime, exceptional places and the relation between local polynomials and a representation.

Compare [Weights/Statement](Weights/Statement.lean) with [SquareRootCancellation/Statement](SquareRootCancellation/Statement.lean) and [WeilConjectures/Statement](WeilConjectures/Statement.lean).

**Scope.** 0 local files, 1,235 Lean files including subdirectories, 175,871 lines.

Source headings in this subtree · 2,469 def, 490 structure, 42 class, 4 inductive, 227 abbrev, 213 instance, 12,487 theorem, 144 lemma.

## Reading path

One exit from this directory is [AbelianVarieties/ClassicalResults/Assembly/MainTheorems/Main](AbelianVarieties/ClassicalResults/Assembly/MainTheorems/Main.lean), imported by [Results/Main](../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/Main](AbelianVarieties/ClassicalResults/Assembly/MainTheorems/Main.lean) → [Results/Main](../Results/Main.lean) → [Results/All](../Results/All.lean)

From [AbelianVarieties/ClassicalResults/Assembly/MainTheorems/Main.lean](AbelianVarieties/ClassicalResults/Assembly/MainTheorems/Main.lean#L13) at line 13

~~~lean
theorem theorem1_of_transfers (t : GeneralLinearForms.AdelicTransferComparison.Transfers) : MainClauses.AbelianCuspForms.CorrespondenceAllNumberFields := theorem1_of_transfers₂ t known₂
~~~

From [AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/Main.lean](AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/Main.lean#L16) at line 16

~~~lean
theorem result : MainClauses.ArithmeticGeometry.Words ∧ Result ∧ (Faltings → EveryPlace ∧ (TheoremB 2 → ∀ (k : CharactersWithLocalConditions.Fld) [NumberField k], FontaineMazurWeightsZeroOne k)) :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVarieties](AbelianVarieties/README.md) | 1,187 | [<code>theorem1_of_transfers</code>](AbelianVarieties/ClassicalResults/Assembly/MainTheorems/Main.lean#L13) |
| [Shtukas](Shtukas/README.md) | 9 | [<code>AbelianVarietyHypotheses</code>](Shtukas/AbelianVarieties/Statement/Hypotheses.lean#L9) |
| [SquareRootCancellation](SquareRootCancellation/README.md) | 1 | [<code>IsGaloisRep</code>](SquareRootCancellation/Statement.lean#L19) |
| [Weights](Weights/README.md) | 1 | [<code>IsGaloisRep</code>](Weights/Statement.lean#L43) |
| [WeilConjectures](WeilConjectures/README.md) | 37 | [<code>val_eq</code>](WeilConjectures/Geometry/Jouanolou.lean#L224) |

## Inputs from outside

571 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 240 | [AbelianSchemes/JacobianPullback](../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/AbelianSchemes/JacobianPullback.lean) → [NeronOggShafarevich/GlobalGeneration](AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) |
| Results | 202 | [Modularity/Main](../Results/Clauses/AbelianVarieties/Modularity/Main.lean) → [WeightOneSystems/Main](AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/Main.lean) |
| GaussianModel | 99 | [Assembly/GroundField](../GaussianModel/FiniteCovers/Assembly/GroundField.lean) → [BaseExistence/Main](AbelianVarieties/BaseExistence/Main.lean) |
| ZilberPink | 9 | [PeriodTheorem/Assembly](../ZilberPink/MumfordTateComplexity/PeriodTheorem/Assembly.lean) → [PeriodTheorem/Main](AbelianVarieties/ClassicalResults/AbelianVarieties/PeriodTheorem/Main.lean) |
| ForMathlib | 7 | [Height/Combination](../ForMathlib/Height/Combination.lean) → [CanonicalThetaHeight/WeilHeights](AbelianVarieties/ClassicalResults/Heights/CanonicalThetaHeight/WeilHeights.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 14 | [HilbertIrreducibility/OneParameter](AbelianVarieties/HilbertIrreducibility/OneParameter.lean) → [Example/Conclusion](../AnabelianGeometry/CoveringTowers/Example/Conclusion.lean) |
| Results | 14 | [MainTheorems/Main](AbelianVarieties/ClassicalResults/Assembly/MainTheorems/Main.lean) → [Results/Main](../Results/Main.lean) |
| Reciprocity | 5 | [Cohomology/WeilNumbers](WeilConjectures/Cohomology/WeilNumbers.lean) → [DelignePurity/ZetaRiemannHypothesis](../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
