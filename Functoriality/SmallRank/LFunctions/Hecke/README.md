# Hecke

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.Hecke</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,505 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 38 def, 3 abbrev, 1 instance, 8 theorem, 136 lemma.

## Reading path

One exit from this directory is [GaussianTheta](GaussianTheta.lean), imported by [ClassFieldTheory/Reciprocity/Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/GaussianTheta](GaussianTheta.lean) → [Reciprocity/Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaussianTheta.lean](GaussianTheta.lean#L793) at line 793

~~~lean
theorem theta : T.Theta := by
~~~

From [FunctionalEquation.lean](FunctionalEquation.lean#L411) at line 411

~~~lean
theorem hfe (hT : T.Theta) : T.HeckeFunctionalEquation₃ := fun k _ ω h => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoissonSummation.lean](PoissonSummation.lean) | [<code>gR</code>](PoissonSummation.lean#L21) | [<code>poisson</code>](PoissonSummation.lean#L241) | <code>Mathlib</code> |
| [GaussianTheta.lean](GaussianTheta.lean) | [<code>ComplexPlace₃</code>](GaussianTheta.lean#L10) | [<code>theta</code>](GaussianTheta.lean#L793) | [PoissonSummation](PoissonSummation.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>ec</code>](FunctionalEquation.lean#L11) | [<code>hfe</code>](FunctionalEquation.lean#L411) | [Reciprocity/FirstInequality](../../ClassFieldTheory/Reciprocity/FirstInequality.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EpsilonFactors | 3 | [EpsilonFactors/RelationTheorem](../EpsilonFactors/RelationTheorem.lean) → [Hecke/FunctionalEquation](FunctionalEquation.lean) |
| ClassFieldTheory | 1 | [Reciprocity/FirstInequality](../../ClassFieldTheory/Reciprocity/FirstInequality.lean) → [Hecke/FunctionalEquation](FunctionalEquation.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [Hecke/GaussianTheta](GaussianTheta.lean) → [HilbertModularForms/DualLattice](../../AutomorphicForms/HilbertModularForms/DualLattice.lean) |
| ClassFieldTheory | 3 | [Hecke/FunctionalEquation](FunctionalEquation.lean) → [Reciprocity/Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean) |
| ArtinConjecture | 2 | [Hecke/FunctionalEquation](FunctionalEquation.lean) → [CharacterFromUnits/IdeleCharacter](../../../../ArtinConjecture/GaloisFields/ClassFieldTheory/CharacterFromUnits/IdeleCharacter.lean) |
| EllipticCurves | 2 | [Hecke/FunctionalEquation](FunctionalEquation.lean) → [Conductor/Discriminant](../../EllipticCurves/Conductor/Discriminant.lean) |
| SolubleConverseTheorem | 2 | [Hecke/GaussianTheta](GaussianTheta.lean) → [SolubleConverseTheorem/Statement](../SolubleConverseTheorem/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
