# Dual Functional Equation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Results.Clauses.LFunctions.DualFunctionalEquation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 524 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[DualFunctionalEquation/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem pureWeilDeligne : PureWeilDeligne := DualFunctionalEquation.pureWeilDeligne_of pureMotives ReciprocityAllWeights.WeightMonodromy₂.weightMonodromy
~~~

From [GeometricDual.lean](GeometricDual.lean#L57) at line 57

~~~lean
theorem st_geometric : St_geometric := fun F _ ℓ _ r ρ geo => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightMonodromy.lean](WeightMonodromy.lean) | [<code>PureWeilDeligne</code>](WeightMonodromy.lean#L11) | [<code>DualFunctionalEquation.monodromy</code>](WeightMonodromy.lean#L17) | [PureRepresentations/Statement](../../GaloisRepresentations/PureRepresentations/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>IsLambda</code>](Statement.lean#L24) | — | [SerreFactors/ConductorStatement](../SerreFactors/ConductorStatement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_geometric</code>](Steps.lean#L9) | — | [Statement](Statement.lean) |
| [Pure.lean](Pure.lean) | — | [<code>pure</code>](Pure.lean#L156) | [Steps](Steps.lean) |
| [GeometricDual.lean](GeometricDual.lean) | — | [<code>st_geometric</code>](GeometricDual.lean#L57) | [Steps](Steps.lean) |
| [Semisimple.lean](Semisimple.lean) | [<code>transposeSplit</code>](Semisimple.lean#L58) | [<code>mixed</code>](Semisimple.lean#L119) | [Steps](Steps.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>pureWeilDeligne_of</code>](Assembly.lean#L18) | [Semisimple](Semisimple.lean) |
| [Main.lean](Main.lean) | — | [<code>pureWeilDeligne</code>](Main.lean#L12) | [Assembly](Assembly.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 9 | [PureRepresentations/Main](../../GaloisRepresentations/PureRepresentations/Main.lean) → [DualFunctionalEquation/Main](Main.lean) |
| AutomorphicForms | 6 | [IsobaricReciprocity/Assembly](../../AutomorphicForms/IsobaricReciprocity/Assembly.lean) → [DualFunctionalEquation/Semisimple](Semisimple.lean) |
| Reciprocity | 4 | [WeightMonodromy/PurePairs](../../../../Reciprocity/AllWeights/GaloisRepresentations/WeightMonodromy/PurePairs.lean) → [DualFunctionalEquation/WeightMonodromy](WeightMonodromy.lean) |
| SerreFactors | 3 | [SerreFactors/PolesConductorMain](../SerreFactors/PolesConductorMain.lean) → [DualFunctionalEquation/Main](Main.lean) |
| Functoriality | 1 | [Reciprocity/Main](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Main.lean) → [DualFunctionalEquation/Semisimple](Semisimple.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [DualFunctionalEquation/GeometricDual](GeometricDual.lean) → [CuspFormCorrespondence/AdicRepresentations](../../AutomorphicForms/CuspFormCorrespondence/AdicRepresentations.lean) |
| GaloisRepresentations | 4 | [DualFunctionalEquation/Main](Main.lean) → [LGroup/Main](../../GaloisRepresentations/LGroup/Main.lean) |
| AbelianVarieties | 3 | [DualFunctionalEquation/Main](Main.lean) → [Modularity/WeilPolynomialFamily](../../AbelianVarieties/Modularity/WeilPolynomialFamily.lean) |
| AllFields | 3 | [DualFunctionalEquation/GeometricDual](GeometricDual.lean) → [DeRham/CohomologyOfPairs](../../../AllFields/DeRham/CohomologyOfPairs.lean) |
| Motives | 3 | [DualFunctionalEquation/Main](Main.lean) → [Projectors/Main](../../Motives/Projectors/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
