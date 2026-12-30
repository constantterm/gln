# Frobenius Roots

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.FrobeniusRoots</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,443 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusRoots/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_isUnit_iff`

In this directory, [FrobeniusRoots.HenselSplitting](HenselSplitting.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : A )$

The conclusion is

$$
\neg \mathsf{IsUnit} \thinspace x \leftrightarrow G \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_isUnit_iff
    (x : A) :
    ¬ IsUnit x ↔ G x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HenselSplitting"]
    m1["RootExistence"]
    m2["Main02"]
    m0 --> m1
    m1 --> m2
```

[FrobeniusRoots.HenselSplitting](HenselSplitting.lean) · [FrobeniusRoots.RootExistence](RootExistence.lean) · [FrobeniusRoots.Main02](Main02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HenselSplitting.lean](HenselSplitting.lean) | — | [<code>mem_of_pow_mem</code>](HenselSplitting.lean#L108) | <code>Mathlib</code> |
| [OneVariableSubstitution.lean](OneVariableSubstitution.lean) | [<code>sub0</code>](OneVariableSubstitution.lean#L27) | [<code>isUniv_thetaSubst</code>](OneVariableSubstitution.lean#L98) | [Excellence/CompletionDefs](../../Algebra/Excellence/CompletionDefs.lean) |
| [ReducedUniversalCharacter.lean](ReducedUniversalCharacter.lean) | — | [<code>theta_bar</code>](ReducedUniversalCharacter.lean#L33) | [GaloisFamilies/CompletedRepresentations](../../Statements/GaloisFamilies/CompletedRepresentations.lean) |
| [RootExistence.lean](RootExistence.lean) | — | [<code>core</code>](RootExistence.lean#L40) | [OneVariableSubstitution](OneVariableSubstitution.lean) |
| [LocalMapToField.lean](LocalMapToField.lean) | — | [<code>map_inj</code>](LocalMapToField.lean#L25) | [ReducedUniversalCharacter](ReducedUniversalCharacter.lean) |
| [Main02.lean](Main02.lean) | — | [<code>r11_3_holds</code>](Main02.lean#L5) | [RootExistence](RootExistence.lean) |
| [CompletedRepresentation.lean](CompletedRepresentation.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.r11_rep_holds</code>](CompletedRepresentation.lean#L103) | [LocalMapToField](LocalMapToField.lean) |
| [ReverseCharpoly.lean](ReverseCharpoly.lean) | [<code>pr</code>](ReverseCharpoly.lean#L97) | [<code>map_charpolyRev</code>](ReverseCharpoly.lean#L143) | [Slopes/PowersInOpenSubgroup](../../PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.r11_pull_holds</code>](Pullback.lean#L96) | [ReverseCharpoly](ReverseCharpoly.lean) |
| [InertiaInvariants.lean](InertiaInvariants.lean) | — | [<code>roots_rec</code>](InertiaInvariants.lean#L42) | [LocalParameters/RootsAtPoint](../../Statements/LocalParameters/RootsAtPoint.lean) |
| [Twists.lean](Twists.lean) | — | [<code>block</code>](Twists.lean#L97) | [InertiaInvariants](InertiaInvariants.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | [<code>S0</code>](StrongMultiplicityOne.lean#L33) | [<code>near_twist_of_strongMultiplicityOne</code>](StrongMultiplicityOne.lean#L64) | [Twists](Twists.lean) |
| [DirectAndDual.lean](DirectAndDual.lean) | — | [<code>clause1</code>](DirectAndDual.lean#L95) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [Transport.lean](Transport.lean) | [<code>extOf</code>](Transport.lean#L12) | [<code>clause2</code>](Transport.lean#L65) | [DirectAndDual](DirectAndDual.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.DualFrobeniusRoots.rootsPt3_holds</code>](Main.lean#L4) | [Transport](Transport.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateDual | 6 | [ConjugateDual/DegreeOneRoots](../ConjugateDual/DegreeOneRoots.lean) → [FrobeniusRoots/Transport](Transport.lean) |
| Statements | 5 | [LocalParameters/FrobeniusRoots](../../Statements/LocalParameters/FrobeniusRoots.lean) → [FrobeniusRoots/DirectAndDual](DirectAndDual.lean) |
| LFunctions | 4 | [SatakePowerSums/ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) → [FrobeniusRoots/Transport](Transport.lean) |
| Algebra | 3 | [PowerSeries/AlgebraicIsConstant](../../Algebra/PowerSeries/AlgebraicIsConstant.lean) → [FrobeniusRoots/ReverseCharpoly](ReverseCharpoly.lean) |
| AutomorphicForms | 3 | [IsobaricSums/StrongMultiplicityOne](../../AutomorphicForms/IsobaricSums/StrongMultiplicityOne.lean) → [FrobeniusRoots/StrongMultiplicityOne](StrongMultiplicityOne.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicExtension | 4 | [FrobeniusRoots/CompletedRepresentation](CompletedRepresentation.lean) → [CyclicExtension/Assembly](../CyclicExtension/Assembly.lean) |
| SolubleLayers | 3 | [FrobeniusRoots/CompletedRepresentation](CompletedRepresentation.lean) → [FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean) |
| Families | 1 | [FrobeniusRoots/ReverseCharpoly](ReverseCharpoly.lean) → [GermDescent/FrobeniusPowerEigenvalues](../../Families/GermDescent/FrobeniusPowerEigenvalues.lean) |
| LFunctions | 1 | [FrobeniusRoots/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [EpsilonFactors/UnitaryTwistComponents](../../LFunctions/EpsilonFactors/UnitaryTwistComponents.lean) |
