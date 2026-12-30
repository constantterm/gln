# Hecke Relations

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>AnabelianGeometry.Foundations.HeckeAlgebras.HeckeRelations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 768 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [Dimension](Dimension.lean), imported by [HarmonicAnalysis/AdelicFourier/ElementaryDivisors](../../HarmonicAnalysis/AdelicFourier/ElementaryDivisors.lean). Follow that import in reverse to see the surrounding argument.

[HeckeRelations/Dimension](Dimension.lean) → [AdelicFourier/ElementaryDivisors](../../HarmonicAnalysis/AdelicFourier/ElementaryDivisors.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Dimension.lean](Dimension.lean#L194) at line 194

~~~lean
theorem whittakerDataHeckeProperty_holds : WhittakerDataHeckeProperty := heckeIdentityReduction_holds heckeEigenvalueRelations_holds repartitionQuotientCard_holds repartitionCharacterSum_holds
~~~

From [Eigenvalues.lean](Eigenvalues.lean#L220) at line 220

~~~lean
theorem heckeEigenvalueRelations_holds : HeckeEigenvalueRelations := fun ka K _ _ _ R _ t E F hE hF => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HeckeEigenvalueRelations</code>](Statement.lean#L12) | — | [UnitRootCharacters/AutomorphicFunction](../../Statements/UnitRootCharacters/AutomorphicFunction.lean) |
| [Characters.lean](Characters.lean) | — | [<code>repartitionCharacterSum_holds</code>](Characters.lean#L43) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>heckeIdentityReduction_holds</code>](Main.lean#L77) | [Statement](Statement.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>heckeEigenvalueRelations_holds</code>](Eigenvalues.lean#L220) | [Main](Main.lean) |
| [Dimension.lean](Dimension.lean) | [<code>repartitionAddSubgroup</code>](Dimension.lean#L21) | [<code>whittakerDataHeckeProperty_holds</code>](Dimension.lean#L194) | [Eigenvalues](Eigenvalues.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [WhittakerSums/IdeleRepresentative](../../AutomorphicForms/WhittakerSums/IdeleRepresentative.lean) → [HeckeRelations/Dimension](Dimension.lean) |
| LFunctions | 5 | [HeckeFunctionalEquation/RiemannRochSpaces](../../LFunctions/HeckeFunctionalEquation/RiemannRochSpaces.lean) → [HeckeRelations/Dimension](Dimension.lean) |
| Curves | 4 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [HeckeRelations/Dimension](Dimension.lean) |
| Statements | 1 | [UnitRootCharacters/AutomorphicFunction](../../Statements/UnitRootCharacters/AutomorphicFunction.lean) → [HeckeRelations/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 1 | [HeckeRelations/Dimension](Dimension.lean) → [AdelicFourier/ElementaryDivisors](../../HarmonicAnalysis/AdelicFourier/ElementaryDivisors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
