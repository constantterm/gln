# Automorphic Forms

[Project guide](../../../README.md) · [Up to AllWeights](../README.md)

<code>Reciprocity.AllWeights.AutomorphicForms</code>

**Scope.** 0 local files, 63 Lean files including subdirectories, 3,451 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 41 def, 13 structure, 2 abbrev, 231 theorem.

## Reading path

One exit from this directory is [AdmissibleFields/ExistenceTheorem](AdmissibleFields/ExistenceTheorem.lean), imported by [GaussianModel/RankTwo/SupplementaryTheorems](../../../GaussianModel/RankTwo/SupplementaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleFields/ExistenceTheorem](AdmissibleFields/ExistenceTheorem.lean) → [RankTwo/SupplementaryTheorems](../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AdmissibleFields/ExistenceTheorem.lean](AdmissibleFields/ExistenceTheorem.lean#L4) at line 4

~~~lean
theorem ReciprocityAllWeights.AdmissibleFields₃.claim : ReciprocityAllWeights.AdmissibleFields₃.Claim := ReciprocityAllWeights.AdmissibleFields₃.claim_of_existence GeneralLinearForms.Reciprocity.existen…
~~~

From [GaloisConjugates/Main.lean](GaloisConjugates/Main.lean#L88) at line 88

~~~lean
theorem fromReciprocity_of : FromReciprocity := fun seam reciprocity descend F _ r P pos algebraic => by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdmissibleFields](AdmissibleFields/README.md) | 31 | [<code>ReciprocityAllWeights.AdmissibleFields₃.claim</code>](AdmissibleFields/ExistenceTheorem.lean#L4) |
| [Descent](Descent/README.md) | 10 | [<code>exists_field</code>](Descent/PrescribedSplitting.lean#L180) |
| [GaloisConjugates](GaloisConjugates/README.md) | 5 | [<code>fromReciprocity_of</code>](GaloisConjugates/Main.lean#L88) |
| [Transfers](Transfers/README.md) | 17 | [<code>bind_eq_sum</code>](Transfers/InducedEulerPolynomial.lean#L89) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 14 | [CuspForms/Main](../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [AdmissibleFields/HypothesisClasses](AdmissibleFields/HypothesisClasses.lean) |
| GaloisRepresentations | 13 | [AutomorphicToGalois/Existence](../GaloisRepresentations/AutomorphicToGalois/Existence.lean) → [AdmissibleFields/ExistenceOverOneField](AdmissibleFields/ExistenceOverOneField.lean) |
| AutomorphicForms | 11 | [BridgeTransfers/WeakTransfers](../../../AutomorphicForms/GeneralLinear/BridgeTransfers/WeakTransfers.lean) → [AdmissibleFields/ExistenceStatementOfExistence](AdmissibleFields/ExistenceStatementOfExistence.lean) |
| FontaineMazur | 10 | [Conclusions/EllipticCurves](../../FontaineMazur/Conclusions/EllipticCurves.lean) → [AdmissibleFields/HypothesisClasses](AdmissibleFields/HypothesisClasses.lean) |
| ArtinConjecture | 6 | [EveryField/Main](../../../ArtinConjecture/AllFields/EveryField/Main.lean) → [Transfers/EveryPlace](Transfers/EveryPlace.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 16 | [GaloisConjugates/Main](GaloisConjugates/Main.lean) → [Rationality/ConverseArtinType](../../../Results/AllFields/Rationality/ConverseArtinType.lean) |
| Assembly | 6 | [Transfers/EveryField](Transfers/EveryField.lean) → [MainTheorems/TransferTheorems](../Assembly/MainTheorems/TransferTheorems.lean) |
| GaloisRepresentations | 6 | [Descent/Main](Descent/Main.lean) → [AutomorphicToGalois/Uniqueness](../GaloisRepresentations/AutomorphicToGalois/Uniqueness.lean) |
| LocalLanglands | 3 | [GaloisConjugates/Main](GaloisConjugates/Main.lean) → [Conjugates/InfinitePlaces](../../LocalLanglands/Conjugates/InfinitePlaces.lean) |
| GaussianModel | 1 | [AdmissibleFields/ExistenceTheorem](AdmissibleFields/ExistenceTheorem.lean) → [RankTwo/SupplementaryTheorems](../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
