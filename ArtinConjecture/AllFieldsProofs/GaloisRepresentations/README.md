# Galois Representations

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisRepresentations</code>

**Scope.** 0 local files, 21 Lean files including subdirectories, 1,297 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 45 def, 1 abbrev, 49 theorem, 9 lemma.

## Reading path

One exit from this directory is [BalancedRepresentations/EigenvalueProductStatements](BalancedRepresentations/EigenvalueProductStatements.lean), imported by [AutomorphicForms/BalancedEigensystems/WeightedDefs](../AutomorphicForms/BalancedEigensystems/WeightedDefs.lean). Follow that import in reverse to see the surrounding argument.

[BalancedRepresentations/EigenvalueProductStatements](BalancedRepresentations/EigenvalueProductStatements.lean) → [BalancedEigensystems/WeightedDefs](../AutomorphicForms/BalancedEigensystems/WeightedDefs.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [BalancedRepresentations/EigenvalueProductStatements.lean](BalancedRepresentations/EigenvalueProductStatements.lean#L8) at line 8

~~~lean
def EigProd {p N : ℕ} [Fact p.Prime] (r : Rep p N) (ψ : AbsGaloisRat →* (Ql p)ˣ) (a : ℕ) (g : AbsGaloisRat) : Prop :=
~~~

From [BalancedRepresentations/PureCharacterWeight.lean](BalancedRepresentations/PureCharacterWeight.lean#L24) at line 24

~~~lean
theorem ArtinAllFieldsProofs.P3_11.balancedOfPadicAvatars_holds : ArtinAllFieldsProofs.P3_11.BalancedOfPadicAvatars := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BalancedRepresentations](BalancedRepresentations/README.md) | 15 | [<code>EigProd</code>](BalancedRepresentations/EigenvalueProductStatements.lean#L8) |
| [LocalConditions](LocalConditions/README.md) | 4 | [<code>ArtinAllFieldsProofs.Top.placeUnique_holds</code>](LocalConditions/PlaceUniqueness.lean#L40) |
| [SymmetricPower](SymmetricPower/README.md) | 1 | [<code>PadicTateModule</code>](SymmetricPower/EllipticCurveCohomology.lean#L17) |
| [SymmetricPowers](SymmetricPowers/README.md) | 1 | [<code>CyclotomicArtinMapOnInertia</code>](SymmetricPowers/Statements.lean#L16) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [Reciprocity/Chebotarev](../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) → [BalancedRepresentations/ChebotarevEigenvalues](BalancedRepresentations/ChebotarevEigenvalues.lean) |
| Statements | 4 | [MainTheorem/Defs](../Statements/MainTheorem/Defs.lean) → [BalancedRepresentations/Statement](BalancedRepresentations/Statement.lean) |
| AutomorphicForms | 2 | [BalancedEigensystems/Defs](../AutomorphicForms/BalancedEigensystems/Defs.lean) → [BalancedRepresentations/Statement](BalancedRepresentations/Statement.lean) |
| Reciprocity | 2 | [NonPolarizable/InteriorBoundaryClasses](../../../Reciprocity/RegularWeight/AutomorphicForms/NonPolarizable/InteriorBoundaryClasses.lean) → [BalancedRepresentations/IntegralModel](BalancedRepresentations/IntegralModel.lean) |
| AlgebraicGeometry | 1 | [EllipticCurve/TateModule](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/EllipticCurve/TateModule.lean) → [SymmetricPower/EllipticCurveCohomology](SymmetricPower/EllipticCurveCohomology.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [BalancedRepresentations/DeterminantPower](BalancedRepresentations/DeterminantPower.lean) → [Classicality/CuspForm](../../AllFields/Lifts/Classicality/CuspForm.lean) |
| EveryField | 2 | [BalancedRepresentations/PureCharacterWeight](BalancedRepresentations/PureCharacterWeight.lean) → [CuspidalWeights/WeightZero](../EveryField/CuspidalWeights/WeightZero.lean) |
| AutomorphicForms | 1 | [BalancedRepresentations/EigenvalueProductStatements](BalancedRepresentations/EigenvalueProductStatements.lean) → [BalancedEigensystems/WeightedDefs](../AutomorphicForms/BalancedEigensystems/WeightedDefs.lean) |
| ClassFieldTheory | 1 | [SymmetricPowers/Statements](SymmetricPowers/Statements.lean) → [LocalArtinMap/CyclotomicStatements](../ClassFieldTheory/LocalArtinMap/CyclotomicStatements.lean) |
| RepresentationTheory | 1 | [LocalConditions/UnramifiedDefs](LocalConditions/UnramifiedDefs.lean) → [Burnside/Statement](../RepresentationTheory/Burnside/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
