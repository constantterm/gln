# Balanced Representations

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisRepresentations.BalancedRepresentations</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,064 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 45 theorem, 9 lemma.

## Reading path

One exit from this directory is [EigenvalueProductStatements](EigenvalueProductStatements.lean), imported by [AutomorphicForms/BalancedEigensystems/WeightedDefs](../../AutomorphicForms/BalancedEigensystems/WeightedDefs.lean). Follow that import in reverse to see the surrounding argument.

[BalancedRepresentations/EigenvalueProductStatements](EigenvalueProductStatements.lean) → [BalancedEigensystems/WeightedDefs](../../AutomorphicForms/BalancedEigensystems/WeightedDefs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EigenvalueProductStatements.lean](EigenvalueProductStatements.lean#L8) at line 8

~~~lean
def EigProd {p N : ℕ} [Fact p.Prime] (r : Rep p N) (ψ : AbsGaloisRat →* (Ql p)ˣ) (a : ℕ) (g : AbsGaloisRat) : Prop :=
~~~

From [PureCharacterWeight.lean](PureCharacterWeight.lean#L24) at line 24

~~~lean
theorem ArtinAllFieldsProofs.P3_11.balancedOfPadicAvatars_holds : ArtinAllFieldsProofs.P3_11.BalancedOfPadicAvatars := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvalueProductClosed.lean](EigenvalueProductClosed.lean) | [<code>res</code>](EigenvalueProductClosed.lean#L13) | [<code>isClosed_eigProd</code>](EigenvalueProductClosed.lean#L81) | <code>Mathlib.RingTheory.MvPolynomial.Symmetric.FundamentalTheorem</code> |
| [CompactCharacterNorm.lean](CompactCharacterNorm.lean) | [<code>nb</code>](CompactCharacterNorm.lean#L19) | [<code>norm_le_one</code>](CompactCharacterNorm.lean#L80) | [LinearPaths/Scalars](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LinearPaths/Scalars.lean) |
| [Statement.lean](Statement.lean) | [<code>GaloisEigensystemBalanced</code>](Statement.lean#L9) | — | [BalancedEigensystems/Defs](../../AutomorphicForms/BalancedEigensystems/Defs.lean) |
| [EigenvalueProductStatements.lean](EigenvalueProductStatements.lean) | [<code>EigProd</code>](EigenvalueProductStatements.lean#L8) | — | [Statement](Statement.lean) |
| [ChebotarevEigenvalues.lean](ChebotarevEigenvalues.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.eigenvalueProductChebotarev_holds</code>](ChebotarevEigenvalues.lean#L93) | [EigenvalueProductStatements](EigenvalueProductStatements.lean) |
| [RelativeCharacterStatements.lean](RelativeCharacterStatements.lean) | [<code>IsGaloisCharacter</code>](RelativeCharacterStatements.lean#L8) | — | [BalancedEigensystems/WeightedDefs](../../AutomorphicForms/BalancedEigensystems/WeightedDefs.lean) |
| [FrobeniusNormRelation.lean](FrobeniusNormRelation.lean) | — | [<code>norm_at</code>](FrobeniusNormRelation.lean#L129) | [RelativeCharacterStatements](RelativeCharacterStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>irreducibleBalancedGaloisChar_of</code>](Main.lean#L5) | [RelativeCharacterStatements](RelativeCharacterStatements.lean) |
| [RelativeChebotarevEigenvalues.lean](RelativeChebotarevEigenvalues.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.galoisCharChebotarev_holds</code>](RelativeChebotarevEigenvalues.lean#L70) | [RelativeCharacterStatements](RelativeCharacterStatements.lean) |
| [HeckeCharacterAvatar.lean](HeckeCharacterAvatar.lean) | — | [<code>esymm_self</code>](HeckeCharacterAvatar.lean#L47) | [FrobeniusNormRelation](FrobeniusNormRelation.lean) |
| [CofiniteNormRelation.lean](CofiniteNormRelation.lean) | — | [<code>rel</code>](CofiniteNormRelation.lean#L21) | [HeckeCharacterAvatar](HeckeCharacterAvatar.lean) |
| [PureCharacterWeight.lean](PureCharacterWeight.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.balancedOfPadicAvatars_holds</code>](PureCharacterWeight.lean#L24) | [CofiniteNormRelation](CofiniteNormRelation.lean) |
| [IntegralModel.lean](IntegralModel.lean) | [<code>IntegralMatrixSubgroup</code>](IntegralModel.lean#L35) | [<code>integ</code>](IntegralModel.lean#L73) | [NonPolarizable/InteriorBoundaryClasses](../../../../Reciprocity/RegularWeight/AutomorphicForms/NonPolarizable/InteriorBoundaryClasses.lean) |
| [DeterminantPowerProof.lean](DeterminantPowerProof.lean) | — | [<code>main</code>](DeterminantPowerProof.lean#L24) | [IntegralModel](IntegralModel.lean) |
| [DeterminantPower.lean](DeterminantPower.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.galoisCharFiniteOrder_holds</code>](DeterminantPower.lean#L4) | [DeterminantPowerProof](DeterminantPowerProof.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [Reciprocity/Chebotarev](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) → [BalancedRepresentations/ChebotarevEigenvalues](ChebotarevEigenvalues.lean) |
| AutomorphicForms | 2 | [BalancedEigensystems/Defs](../../AutomorphicForms/BalancedEigensystems/Defs.lean) → [BalancedRepresentations/Statement](Statement.lean) |
| Reciprocity | 2 | [NonPolarizable/InteriorBoundaryClasses](../../../../Reciprocity/RegularWeight/AutomorphicForms/NonPolarizable/InteriorBoundaryClasses.lean) → [BalancedRepresentations/IntegralModel](IntegralModel.lean) |
| Statements | 1 | [MainTheorem/Defs](../../Statements/MainTheorem/Defs.lean) → [BalancedRepresentations/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [BalancedRepresentations/DeterminantPower](DeterminantPower.lean) → [Classicality/CuspForm](../../../AllFields/Lifts/Classicality/CuspForm.lean) |
| EveryField | 2 | [BalancedRepresentations/PureCharacterWeight](PureCharacterWeight.lean) → [CuspidalWeights/WeightZero](../../EveryField/CuspidalWeights/WeightZero.lean) |
| AutomorphicForms | 1 | [BalancedRepresentations/EigenvalueProductStatements](EigenvalueProductStatements.lean) → [BalancedEigensystems/WeightedDefs](../../AutomorphicForms/BalancedEigensystems/WeightedDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
