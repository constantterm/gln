# Local correspondence and global arithmetic

[Project guide](../README.md)

<code>Reciprocity</code>

The local layer compares representation data, traces and parameters at places. Global layers address weights, realizations and Fontaine–Mazur statements. A comparison outside finitely many places is weaker than an assertion at every place.

In [Compatibility/Interface](LocalLanglands/Compatibility/Interface.lean) compare `Unr`, `Attached`, `Factor` and `Laws`. Follow [FontaineMazur/DeRham/Main](FontaineMazur/DeRham/Main.lean) for a different realization.

**Scope.** 0 local files, 5,016 Lean files including subdirectories, 1,675,239 lines.

Source headings in this subtree · 24,619 def, 2,168 structure, 47 class, 29 inductive, 1,758 abbrev, 937 instance, 107,287 theorem, 1,856 lemma.

## Reading path

One exit from this directory is [LocalLanglands/Compatibility/Interface](LocalLanglands/Compatibility/Interface.lean), imported by [Results/Definitions](../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Compatibility/Interface](LocalLanglands/Compatibility/Interface.lean) → [Results/Definitions](../Results/Definitions.lean) → [Results/All](../Results/All.lean)

From [LocalLanglands/Compatibility/Interface.lean](LocalLanglands/Compatibility/Interface.lean#L17) at line 17

~~~lean
structure Datum : Type 1 where
~~~

From [FontaineMazur/DeRham/Main.lean](FontaineMazur/DeRham/Main.lean#L23) at line 23

~~~lean
theorem effectiveRepresentationsAreArithmetic : EffectiveRepresentationsAreArithmetic :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AllWeights](AllWeights/README.md) | 512 | [<code>ReciprocityAllWeights.eq_rec'</code>](AllWeights/GaloisRepresentations/AutomorphicToGalois/LocalLanglandsUniqueness.lean#L11) |
| [FontaineMazur](FontaineMazur/README.md) | 2,177 | [<code>effectiveRepresentationsAreArithmetic</code>](FontaineMazur/DeRham/Main.lean#L23) |
| [LocalLanglands](LocalLanglands/README.md) | 117 | [<code>Datum</code>](LocalLanglands/Compatibility/Interface.lean#L17) |
| [RegularWeight](RegularWeight/README.md) | 2,210 | [<code>blocksToQuotient_holds</code>](RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean#L1413) |

## Inputs from outside

5,471 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4,895 | [CuspForms/Main](../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [Conclusions/Automorphy](FontaineMazur/Conclusions/Automorphy.lean) |
| ForMathlib | 357 | [Compatibility/MemLp](../ForMathlib/Compatibility/MemLp.lean) → [Conditional/Main](FontaineMazur/Automorphy/Conditional/Main.lean) |
| GaussianModel | 55 | [RankTwo/CombinedTheorems](../GaussianModel/RankTwo/CombinedTheorems.lean) → [Conjugates/InfinitePlaces](LocalLanglands/Conjugates/InfinitePlaces.lean) |
| AlgebraicGeometry | 52 | [TateCurve/WeierstrassGaloisPointsEquivSignTwist](../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean) → [Conclusions/EllipticCurves](FontaineMazur/Conclusions/EllipticCurves.lean) |
| AutomorphicForms | 49 | [BridgeTransfers/WeakTransfers](../AutomorphicForms/GeneralLinear/BridgeTransfers/WeakTransfers.lean) → [AdmissibleFields/ExistenceStatementOfExistence](AllWeights/AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence.lean) |

## Used outside by

1,202 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 614 | [LocalGlobal/WeilDeligneTwists](RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [Descent/CyclicDescent](../ArtinConjecture/AllFields/EveryField/Automorphy/Descent/CyclicDescent.lean) |
| Results | 444 | [Conclusions/Automorphy](FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../Results/Main.lean) |
| Functoriality | 80 | [LocalGlobal/WeilDeligneTwists](RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalGlobal/SymmetricPowerTwists](../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean) |
| GaussianModel | 26 | [MainTheorems/AllTheoremsAndComplements](AllWeights/Assembly/MainTheorems/AllTheoremsAndComplements.lean) → [RankTwo/SupplementaryTheorems](../GaussianModel/RankTwo/SupplementaryTheorems.lean) |
| PadicHodgeTheory | 18 | [DeRham/Statement](FontaineMazur/DeRham/Statement.lean) → [Global/Statement](../PadicHodgeTheory/DeRham/Global/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
