# Oldforms

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Oldforms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 809 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 3 instance, 47 theorem.

## Reading path

One exit from this directory is [HeckePolynomialCriterion](HeckePolynomialCriterion.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[Oldforms/HeckePolynomialCriterion](HeckePolynomialCriterion.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HeckePolynomialCriterion.lean](HeckePolynomialCriterion.lean#L96) at line 96

~~~lean
theorem ArtinGalois.Fam.oldformPropertyOfStrongMultOne_holds : ArtinGalois.Fam.OldformPropertyOfStrongMultOne :=
~~~

From [DiagonalUnramifiedParameters.lean](DiagonalUnramifiedParameters.lean#L184) at line 184

~~~lean
theorem diag_dual {V V' : WD x n} {z : Fin n → ℂˣ} (h : Diag V z) (hV : WD.IsDual V V') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletelySplitPlaces.lean](CompletelySplitPlaces.lean) | [<code>isScalarTower_fields_algClosure</code>](CompletelySplitPlaces.lean#L17) | [<code>phi_exists</code>](CompletelySplitPlaces.lean#L92) | [FamilyHypotheses/HypothesisImplications](../../Statements/FamilyHypotheses/HypothesisImplications.lean) |
| [DiagonalUnramifiedParameters.lean](DiagonalUnramifiedParameters.lean) | [<code>unramifiedCharWD</code>](DiagonalUnramifiedParameters.lean#L23) | [<code>diag_dual</code>](DiagonalUnramifiedParameters.lean#L184) | [FamilyHypotheses/HypothesisImplications](../../Statements/FamilyHypotheses/HypothesisImplications.lean) |
| [ResiduesOfMultiset.lean](ResiduesOfMultiset.lean) | [<code>ClosedUnitBallSubring₁₁</code>](ResiduesOfMultiset.lean#L9) | [<code>split_of_tuple</code>](ResiduesOfMultiset.lean#L239) | [FamilyHypotheses/HypothesisImplications](../../Statements/FamilyHypotheses/HypothesisImplications.lean) |
| [HeckePolynomialBlocks.lean](HeckePolynomialBlocks.lean) | [<code>rd</code>](HeckePolynomialBlocks.lean#L72) | [<code>split_of_blk</code>](HeckePolynomialBlocks.lean#L122) | [ResiduesOfMultiset](ResiduesOfMultiset.lean) |
| [HeckePolynomialCriterion.lean](HeckePolynomialCriterion.lean) | — | [<code>ArtinGalois.Fam.oldformPropertyOfStrongMultOne_holds</code>](HeckePolynomialCriterion.lean#L96) | [HeckePolynomialBlocks](HeckePolynomialBlocks.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) → [Oldforms/HeckePolynomialCriterion](HeckePolynomialCriterion.lean) |
| Functoriality | 3 | [LocalGlobalCompatibility/AuxiliaryField](../../../../Functoriality/SmallRank/EllipticCurves/LocalGlobalCompatibility/AuxiliaryField.lean) → [Oldforms/CompletelySplitPlaces](CompletelySplitPlaces.lean) |
| GaloisRepresentations | 2 | [WeilDeligne/WeilCharacterEigenvector](../../GaloisRepresentations/WeilDeligne/WeilCharacterEigenvector.lean) → [Oldforms/CompletelySplitPlaces](CompletelySplitPlaces.lean) |
| AutomorphicForms | 1 | [BaseChangeFibres/UnramifiedCharacters](../../AutomorphicForms/BaseChangeFibres/UnramifiedCharacters.lean) → [Oldforms/DiagonalUnramifiedParameters](DiagonalUnramifiedParameters.lean) |
| EisensteinPoints | 1 | [EisensteinPoints/NonAbelianNotEisenstein](../EisensteinPoints/NonAbelianNotEisenstein.lean) → [Oldforms/HeckePolynomialBlocks](HeckePolynomialBlocks.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Oldforms/HeckePolynomialCriterion](HeckePolynomialCriterion.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| CyclicAction | 1 | [Oldforms/HeckePolynomialBlocks](HeckePolynomialBlocks.lean) → [CyclicAction/FixedClassicalPoint](../CyclicAction/FixedClassicalPoint.lean) |
| GaloisRepresentations | 1 | [Oldforms/DiagonalUnramifiedParameters](DiagonalUnramifiedParameters.lean) → [LocalInduction/UnramifiedSplitting](../../GaloisRepresentations/LocalInduction/UnramifiedSplitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
