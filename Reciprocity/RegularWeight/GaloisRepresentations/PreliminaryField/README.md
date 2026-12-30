# Preliminary Field

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.PreliminaryField</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,035 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 53 theorem.

## Reading path

One exit from this directory is [CharacterKernelField](CharacterKernelField.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[PreliminaryField/CharacterKernelField](CharacterKernelField.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacterKernelField.lean](CharacterKernelField.lean#L327) at line 327

~~~lean
theorem pTwoCM (hG : ChangeOfWeight.GaloisSetting.ChangeOfWeightGaloisSetting) (h1 : ChangeOfWeight.T.WeightChangeOverFinalField) (h2 : NormFunctor.C.LatExU) (h3 : NormFunctor.C.PsiEx) (h4 : WeightedShi…
~~~

From [QuadraticStep.lean](QuadraticStep.lean#L291) at line 291

~~~lean
theorem fldUpM : NormFunctor.C.FldUp := NormFunctor.PreliminaryFieldExtension.fldUp
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticStep.lean](QuadraticStep.lean) | [<code>DisjointTowerInvariants</code>](QuadraticStep.lean#L19) | [<code>fldUpM</code>](QuadraticStep.lean#L291) | [GaloisPoints/PointIdeals](../GaloisPoints/PointIdeals.lean) |
| [TotallyRealSubfield.lean](TotallyRealSubfield.lean) | — | [<code>preFld2M</code>](TotallyRealSubfield.lean#L96) | [QuadraticStep](QuadraticStep.lean) |
| [ResidualExponent.lean](ResidualExponent.lean) | — | [<code>resExp</code>](ResidualExponent.lean#L98) | [ResidueFields/RootResidues](../../HeckeAlgebras/ResidueFields/RootResidues.lean) |
| [CharacterKernelField.lean](CharacterKernelField.lean) | [<code>kerTh</code>](CharacterKernelField.lean#L52) | [<code>pTwoCM</code>](CharacterKernelField.lean#L327) | [ResidualExponent](ResidualExponent.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 22 | [ArtinMap/ReciprocityStatements](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [PreliminaryField/CharacterKernelField](CharacterKernelField.lean) |
| ClassFieldTheory | 3 | [AlgebraicCharacters/Statements](../../ClassFieldTheory/AlgebraicCharacters/Statements.lean) → [PreliminaryField/CharacterKernelField](CharacterKernelField.lean) |
| GaloisPoints | 3 | [GaloisPoints/PointIdeals](../GaloisPoints/PointIdeals.lean) → [PreliminaryField/CharacterKernelField](CharacterKernelField.lean) |
| Statements | 3 | [ChangeOfWeight/GaloisDatum](../../Statements/ChangeOfWeight/GaloisDatum.lean) → [PreliminaryField/CharacterKernelField](CharacterKernelField.lean) |
| HeckeAlgebras | 2 | [SatakeValues/PointAtConstants](../../HeckeAlgebras/SatakeValues/PointAtConstants.lean) → [PreliminaryField/CharacterKernelField](CharacterKernelField.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [PreliminaryField/CharacterKernelField](CharacterKernelField.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| AutomorphicForms | 3 | [PreliminaryField/QuadraticStep](QuadraticStep.lean) → [AutomorphyLifting/ComparisonPlaces](../../AutomorphicForms/AutomorphyLifting/ComparisonPlaces.lean) |
| HeckeAlgebras | 3 | [PreliminaryField/TotallyRealSubfield](TotallyRealSubfield.lean) → [ParahoricLevel/ParahoricFixedVector](../../HeckeAlgebras/ParahoricLevel/ParahoricFixedVector.lean) |
| PadicHodgeTheory | 1 | [PreliminaryField/QuadraticStep](QuadraticStep.lean) → [WeightChangeAtP/DeRhamLifting](../../PadicHodgeTheory/WeightChangeAtP/DeRhamLifting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
