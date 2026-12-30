# CMFields

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.CMFields</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 968 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 70 theorem.

## Reading path

One exit from this directory is [CMChainDegree](CMChainDegree.lean), imported by [AutomorphicForms/RankinSelberg/CentralCharacter](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean). Follow that import in reverse to see the surrounding argument.

[CMFields/CMChainDegree](CMChainDegree.lean) → [RankinSelberg/CentralCharacter](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psi_fun`

In this directory, [CMFields.CMChainDegree](CMChainDegree.lean#L267) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace F )$

Here $\mathbf{N1}$ denotes `TameTaylorWilesSystems`, $\mathbf{N2}$ denotes `DerivedPatching`.

The conclusion is

$$
\mathbf{N2} . \mathsf{psi} \thinspace w \thinspace ( 1 : \mathbf{N1} . \mathsf{Fv} \thinspace w \to \mathbb{C} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_fun
    (w : TameTaylorWilesSystems.Pl F) :
    DerivedPatching.psi w (1 : TameTaylorWilesSystems.Fv w → ℂ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["CMChainDegree"]
    m2["Lemmas"]
    m3["EigenformCharacter"]
    m4["CentralCharacter"]
    m5["ReducibleTrace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CMFields.CMChainDegree](CMChainDegree.lean) · [RankOne.Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) · [SupercuspidalCongruences.EigenformCharacter](../../AutomorphicForms/SupercuspidalCongruences/EigenformCharacter.lean) · [RankinSelberg.CentralCharacter](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean) · [CMFieldCuspForms.ReducibleTrace](../../GaloisRepresentations/CMFieldCuspForms/ReducibleTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedPrimeNotSquare.lean](UnramifiedPrimeNotSquare.lean) | — | [<code>not_sq_unr</code>](UnramifiedPrimeNotSquare.lean#L7) | [WeilDeligne/LocalParameters](../../GaloisRepresentations/WeilDeligne/LocalParameters.lean) |
| [ThirdPlaceRootOfUnity.lean](ThirdPlaceRootOfUnity.lean) | — | [<code>thirdPlaceExists_holds</code>](ThirdPlaceRootOfUnity.lean#L76) | [LocalGlobalTorsion/Statements](../../GaloisRepresentations/LocalGlobalTorsion/Statements.lean) |
| [SplitDegreeOnePlaces.lean](SplitDegreeOnePlaces.lean) | — | [<code>splitPlace_localStatement_holds</code>](SplitDegreeOnePlaces.lean#L145) | [LocalGlobalCM/TameCharacterRoots](../../GaloisRepresentations/LocalGlobalCM/TameCharacterRoots.lean) |
| [CMChainDegree.lean](CMChainDegree.lean) | — | [<code>hecke_poly_coeff_one_eq_neg</code>](CMChainDegree.lean#L439) | [CohomologyGL2/Statements](../../AutomorphicForms/CohomologyGL2/Statements.lean) |
| [LargeDecompositionPlaces.lean](LargeDecompositionPlaces.lean) | [<code>p0</code>](LargeDecompositionPlaces.lean#L14) | [<code>stablePlaceSetExists_holds</code>](LargeDecompositionPlaces.lean#L214) | [DegreeShifting/Statements](../../HeckeAlgebras/DegreeShifting/Statements.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 8 | [PotentialAutomorphy/PolarizationCharacters](../../GaloisRepresentations/PotentialAutomorphy/PolarizationCharacters.lean) → [CMFields/CMChainDegree](CMChainDegree.lean) |
| AutomorphicForms | 7 | [CohomologyGL2/Statements](../../AutomorphicForms/CohomologyGL2/Statements.lean) → [CMFields/CMChainDegree](CMChainDegree.lean) |
| HeckeAlgebras | 5 | [AutomorphicSystems/SemilinearJointEigenvector](../../HeckeAlgebras/AutomorphicSystems/SemilinearJointEigenvector.lean) → [CMFields/CMChainDegree](CMChainDegree.lean) |
| PadicGroups | 2 | [ParahoricTypes/SphericalHeckeOperators](../../PadicGroups/ParahoricTypes/SphericalHeckeOperators.lean) → [CMFields/CMChainDegree](CMChainDegree.lean) |
| CharactersWithLocalConditions | 1 | [CharactersWithLocalConditions/InertiaLifting](../CharactersWithLocalConditions/InertiaLifting.lean) → [CMFields/UnramifiedPrimeNotSquare](UnramifiedPrimeNotSquare.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [CMFields/CMChainDegree](CMChainDegree.lean) → [Reciprocity/SemistableDegreeShifting](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/SemistableDegreeShifting.lean) |
| HeckeAlgebras | 5 | [CMFields/LargeDecompositionPlaces](LargeDecompositionPlaces.lean) → [DegreeShiftingUnramified/Main](../../HeckeAlgebras/DegreeShiftingUnramified/Main.lean) |
| GaloisRepresentations | 4 | [CMFields/CMChainDegree](CMChainDegree.lean) → [CMFieldCuspForms/ReducibleTrace](../../GaloisRepresentations/CMFieldCuspForms/ReducibleTrace.lean) |
| AutomorphicForms | 3 | [CMFields/CMChainDegree](CMChainDegree.lean) → [UnitaryU22/MiddleDegreeCuspForm](../../AutomorphicForms/UnitaryU22/MiddleDegreeCuspForm.lean) |
| ClassFieldTheory | 3 | [CMFields/LargeDecompositionPlaces](LargeDecompositionPlaces.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |
