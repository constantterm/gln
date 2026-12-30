# Number Fields

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.NumberFields</code>

**Scope.** 0 local files, 49 Lean files including subdirectories, 14,885 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 110 def, 9 structure, 11 abbrev, 8 instance, 626 theorem, 254 lemma.

## Reading path

One exit from this directory is [CharactersWithLocalConditions/InertiaLifting](CharactersWithLocalConditions/InertiaLifting.lean), imported by [EllipticCurves/Conductor/StatementComparison](../EllipticCurves/Conductor/StatementComparison.lean). Follow that import in reverse to see the surrounding argument.

[CharactersWithLocalConditions/InertiaLifting](CharactersWithLocalConditions/InertiaLifting.lean) → [Conductor/StatementComparison](../EllipticCurves/Conductor/StatementComparison.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CharactersWithLocalConditions/InertiaLifting.lean](CharactersWithLocalConditions/InertiaLifting.lean#L723) at line 723

~~~lean
theorem splitAt_iff {k N : Fld} [NumberField k] [FiniteDimensional ℚ N]
~~~

From [PlacesInExtensions/HeckeCharacterComponents.lean](PlacesInExtensions/HeckeCharacterComponents.lean#L393) at line 393

~~~lean
theorem orbUniq (LG : GammaComparisonOverExtensions) (hgl : Glob) (hP : P1) (WO : WeakLiftFormalProperties) {d s σ η} (C : CycExt k k' d s σ η) (dp : d.Prime)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BiquadraticExtensions](BiquadraticExtensions/README.md) | 4 | [<code>v4</code>](BiquadraticExtensions/Existence.lean#L215) |
| [CMFields](CMFields/README.md) | 5 | [<code>hecke_poly_coeff_one_eq_neg</code>](CMFields/CMChainDegree.lean#L439) |
| [CharactersWithLocalConditions](CharactersWithLocalConditions/README.md) | 5 | [<code>splitAt_iff</code>](CharactersWithLocalConditions/InertiaLifting.lean#L723) |
| [Landherr](Landherr/README.md) | 5 | [<code>loc_herm</code>](Landherr/FiniteRingHilbert90.lean#L318) |
| [PlacesInExtensions](PlacesInExtensions/README.md) | 6 | [<code>orbUniq</code>](PlacesInExtensions/HeckeCharacterComponents.lean#L393) |
| [QuadraticCMExtensions](QuadraticCMExtensions/README.md) | 3 | [<code>inertia_inf_le_of_unramifiedIn</code>](QuadraticCMExtensions/SplitAndUnramifiedPlaces.lean#L113) |
| [RootsOfUnity](RootsOfUnity/README.md) | 2 | [<code>mann_two_sums_roots_of_unity</code>](RootsOfUnity/MannTheorem.lean#L644) |
| [SUnits](SUnits/README.md) | 3 | [<code>hermite</code>](SUnits/Hermite.lean#L298) |
| [SolubleExtensions](SolubleExtensions/README.md) | 1 | [<code>exists_soluble_four_local_conditions</code>](SolubleExtensions/TotallyRealLocalConditions.lean#L75) |
| [SupportProblem](SupportProblem/README.md) | 8 | [<code>kHOf_holds</code>](SupportProblem/KummerDescent.lean#L462) |
| [Towers](Towers/README.md) | 7 | [<code>ht_tile</code>](Towers/CMFields.lean#L1641) |

## Inputs from outside

128 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 38 | [AutomorphyLifting/PrimeTrichotomy](../GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) → [SUnits/Hermite](SUnits/Hermite.lean) |
| ClassFieldTheory | 26 | [ArtinMap/StandardAdditiveCharacter](../ClassFieldTheory/ArtinMap/StandardAdditiveCharacter.lean) → [PlacesInExtensions/HeckeCharacterComponents](PlacesInExtensions/HeckeCharacterComponents.lean) |
| AutomorphicForms | 19 | [ArthurClozel/StrongLifting](../AutomorphicForms/ArthurClozel/StrongLifting.lean) → [PlacesInExtensions/HeckeCharacterComponents](PlacesInExtensions/HeckeCharacterComponents.lean) |
| EllipticCurves | 6 | [TateModule/Defs](../EllipticCurves/TateModule/Defs.lean) → [SupportProblem/KummerDescent](SupportProblem/KummerDescent.lean) |
| HeckeAlgebras | 6 | [AutomorphicSystems/SemilinearJointEigenvector](../HeckeAlgebras/AutomorphicSystems/SemilinearJointEigenvector.lean) → [CMFields/CMChainDegree](CMFields/CMChainDegree.lean) |

## Used outside by

613 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 150 | [CharactersWithLocalConditions/InertiaLifting](CharactersWithLocalConditions/InertiaLifting.lean) → [LocalLanglands/InductionAndRestriction](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) |
| AutomorphicForms | 124 | [CharactersWithLocalConditions/Statement](CharactersWithLocalConditions/Statement.lean) → [FieldTransport/IntegralModel](../AutomorphicForms/FieldTransport/IntegralModel.lean) |
| GaloisRepresentations | 118 | [BiquadraticExtensions/DisjointQuadraticSteps](BiquadraticExtensions/DisjointQuadraticSteps.lean) → [Patching/QuadraticFields](../GaloisRepresentations/Patching/QuadraticFields.lean) |
| ArtinConjecture | 49 | [CMFields/CMChainDegree](CMFields/CMChainDegree.lean) → [RankinSelberg/CentralCharacter](../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean) |
| EllipticCurves | 49 | [CharactersWithLocalConditions/InertiaLifting](CharactersWithLocalConditions/InertiaLifting.lean) → [Conductor/StatementComparison](../EllipticCurves/Conductor/StatementComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
