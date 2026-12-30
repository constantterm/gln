# Local Factors

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.LocalFactors</code>

**Scope.** 14 local files, 23 Lean files including subdirectories, 2,191 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 160 theorem.

## Reading path

One exit from this directory is [InvarianceOfFactors](InvarianceOfFactors.lean), imported by [AllFields/RankOne/TateGammaInductivity](../../../AllFields/RankOne/TateGammaInductivity.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactors/InvarianceOfFactors](InvarianceOfFactors.lean) → [RankOne/TateGammaInductivity](../../../AllFields/RankOne/TateGammaInductivity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unr_iff`

In this directory, [LocalFactors.InvarianceOfFactors](InvarianceOfFactors.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{WD} \thinspace x \thinspace n \rbrace$

The conclusion is

$$
V . \mathsf{Unr} \leftrightarrow V . N = 0 \land \forall w , \mathsf{deg} \thinspace w = 0 \to V . \rho \thinspace w = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unr_iff
    {V : WD x n} :
    V.Unr ↔ V.N = 0 ∧ ∀ w, deg w = 0 → V.ρ w = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gamma"]
    m1["InvarianceOfFactors"]
    m2["LocalFactorsIndependent"]
    m3["TwistParameter"]
    m4["ConjugateTransport"]
    m5["Model"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TateFactors.Gamma](../../CharacterMainConjecture/Zeta/TateFactors/Gamma.lean) · [LocalFactors.InvarianceOfFactors](InvarianceOfFactors.lean) · [CriticalFunctionalEquation.LocalFactorsIndependent](../../../GaloisFields/LFunctions/CriticalFunctionalEquation/LocalFactorsIndependent.lean) · [ZetaCocycles.TwistParameter](../../ZetaCocycles/TwistParameter.lean) · [LocalFactors.ConjugateTransport](ConjugateTransport.lean) · [Induction.Model](Induction/Model.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Induction](Induction/README.md) | 7 | [<code>InductionHypotheses.exactM</code>](Induction/Main.lean#L63) |
| [UnramifiedPlaces](UnramifiedPlaces/README.md) | 2 | [<code>inert_one</code>](UnramifiedPlaces/Inert.lean#L42) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphicRepresentation.lean](AutomorphicRepresentation.lean) | — | [<code>exists_automorphicRepresentation_of_form</code>](AutomorphicRepresentation.lean#L53) | [ZetaCocycles/FormCusp](../../ZetaCocycles/FormCusp.lean) |
| [Weil.lean](Weil.lean) | [<code>cong</code>](Weil.lean#L24) | [<code>exists_form</code>](Weil.lean#L116) | [ZetaCocycles/PadicHeckeCharacter](../../ZetaCocycles/PadicHeckeCharacter.lean) |
| [AlgebraicCharacters.lean](AlgebraicCharacters.lean) | — | [<code>LamEx_holds</code>](AlgebraicCharacters.lean#L5) | [Weil](Weil.lean) |
| [TameGauss.lean](TameGauss.lean) | [<code>eZero</code>](TameGauss.lean#L38) | [<code>exists_log</code>](TameGauss.lean#L94) | [FunctionalEquation/Avatar](../../CharacterMainConjecture/Zeta/FunctionalEquation/Avatar.lean) |
| [SumOfCharacters.lean](SumOfCharacters.lean) | — | [<code>exists_chars</code>](SumOfCharacters.lean#L175) | [FunctionalEquation/EpsilonFactors](../../LinearMethod/Families/FunctionalEquation/EpsilonFactors.lean) |
| [Tame.lean](Tame.lean) | — | [<code>Tame_holds</code>](Tame.lean#L95) | [SumOfCharacters](SumOfCharacters.lean) |
| [Dual.lean](Dual.lean) | — | [<code>exists_cc</code>](Dual.lean#L42) | [ZetaCocycles/TwistParameter](../../ZetaCocycles/TwistParameter.lean) |
| [InvarianceOfFactors.lean](InvarianceOfFactors.lean) | [<code>Dat</code>](InvarianceOfFactors.lean#L37) | [<code>fac_equiv</code>](InvarianceOfFactors.lean#L120) | [ZetaCocycles/TwistParameter](../../ZetaCocycles/TwistParameter.lean) |
| [RankOneCompatibility.lean](RankOneCompatibility.lean) | — | [<code>avatarLocalAgreement_holds</code>](RankOneCompatibility.lean#L23) | [ZetaCocycles/TwistParameter](../../ZetaCocycles/TwistParameter.lean) |
| [ConjugateTransport.lean](ConjugateTransport.lean) | — | [<code>LocWellM_holds</code>](ConjugateTransport.lean#L117) | [InvarianceOfFactors](InvarianceOfFactors.lean) |
| [Conjugate.lean](Conjugate.lean) | — | [<code>ArtinSoluble.X.D10.exists_conj</code>](Conjugate.lean#L2) | [ConjugateTransport](ConjugateTransport.lean) |
| [PolarisedLocalData.lean](PolarisedLocalData.lean) | [<code>_root_.ArtinSoluble.X.D10.LocEx</code>](PolarisedLocalData.lean#L12) | [<code>_root_.ArtinSoluble.X.D10.locEx_of</code>](PolarisedLocalData.lean#L21) | [UnramifiedPlaces/SatakeParameters](UnramifiedPlaces/SatakeParameters.lean) |
| [TwistsExist.lean](TwistsExist.lean) | — | [<code>TwEx_holds</code>](TwistsExist.lean#L8) | [Conjugate](Conjugate.lean) |
| [ExactInduction.lean](ExactInduction.lean) | — | [<code>ExactM_holds</code>](ExactInduction.lean#L10) | [Induction/Main](Induction/Main.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 25 | [CriticalFunctionalEquation/LocalFactorsIndependent](../../../GaloisFields/LFunctions/CriticalFunctionalEquation/LocalFactorsIndependent.lean) → [LocalFactors/InvarianceOfFactors](InvarianceOfFactors.lean) |
| ZetaCocycles | 10 | [ZetaCocycles/TwistParameter](../../ZetaCocycles/TwistParameter.lean) → [LocalFactors/InvarianceOfFactors](InvarianceOfFactors.lean) |
| Functoriality | 6 | [Asai/DualsAndTwists](../../../../Functoriality/SmallRank/LFunctions/Asai/DualsAndTwists.lean) → [LocalFactors/Dual](Dual.lean) |
| CharacterMainConjecture | 5 | [Zeta/AlgebraicCharacters](../../CharacterMainConjecture/Zeta/AlgebraicCharacters.lean) → [LocalFactors/TwistsExist](TwistsExist.lean) |
| Main | 2 | [LayerFamilies/Places](../../Main/LayerFamilies/Places.lean) → [Induction/SumOfTwists](Induction/SumOfTwists.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 11 | [LocalFactors/AlgebraicCharacters](AlgebraicCharacters.lean) → [Hypotheses/CuspForms](../../LinearMethod/Families/Hypotheses/CuspForms.lean) |
| AllFieldsProofs | 8 | [LocalFactors/Dual](Dual.lean) → [AlgebraicHeckeCharacters/RankOneTwistAvatar](../../../AllFieldsProofs/ClassFieldTheory/AlgebraicHeckeCharacters/RankOneTwistAvatar.lean) |
| AllFields | 1 | [LocalFactors/InvarianceOfFactors](InvarianceOfFactors.lean) → [RankOne/TateGammaInductivity](../../../AllFields/RankOne/TateGammaInductivity.lean) |
