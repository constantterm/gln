# Character Extension

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.CharacterExtension</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 795 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 27 theorem.

## Reading path

One exit from this directory is [TwistLemmas](TwistLemmas.lean), imported by [ClassFieldTheory/TameConductor/Reciprocity](../TameConductor/Reciprocity.lean). Follow that import in reverse to see the surrounding argument.

[CharacterExtension/TwistLemmas](TwistLemmas.lean) → [TameConductor/Reciprocity](../TameConductor/Reciprocity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multisetPowerSum_add`

In this directory, [CharacterExtension.PowerSums](PowerSums.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( A \thinspace B^{\prime} : \mathsf{Multiset} \thinspace R )$

- $( m : \mathbb{N} )$

The conclusion is

$$
\mathsf{ps} \thinspace ( A + B^{\prime} ) \thinspace m = \mathsf{ps} \thinspace A \thinspace m + \mathsf{ps} \thinspace B^{\prime} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multisetPowerSum_add
    {R : Type}
    [CommRing R]
    (A B' : Multiset R)
    (m : ℕ) :
    ps (A + B') m = ps A m + ps B' m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PowerSums"]
    m2["TwistLemmas"]
    m3["Reciprocity"]
    m4["PrincipalDivisorDegree"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FunctionalEquation.Defs](../../LFunctions/FunctionalEquation/Defs.lean) · [CharacterExtension.PowerSums](PowerSums.lean) · [CharacterExtension.TwistLemmas](TwistLemmas.lean) · [TameConductor.Reciprocity](../TameConductor/Reciprocity.lean) · [Reciprocity.PrincipalDivisorDegree](../Reciprocity/PrincipalDivisorDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicQuotient.lean](CyclicQuotient.lean) | [<code>cyclicExtendCharacterFun</code>](CyclicQuotient.lean#L23) | [<code>exists_monoidHom_extension_of_conj_invariant</code>](CyclicQuotient.lean#L42) | <code>Mathlib</code> |
| [RootOfUnitySums.lean](RootOfUnitySums.lean) | — | [<code>sum_range_mul_rootOfUnity_pow_pow</code>](RootOfUnitySums.lean#L11) | <code>Mathlib</code> |
| [PowerSumPositivity.lean](PowerSumPositivity.lean) | — | [<code>not_eq_neg_powerSum_of_pos_multiples</code>](PowerSumPositivity.lean#L50) | [FunctionalEquation/Defs](../../LFunctions/FunctionalEquation/Defs.lean) |
| [PowerSums.lean](PowerSums.lean) | — | [<code>heckeTraceSum_remove_places</code>](PowerSums.lean#L60) | [FunctionalEquation/Defs](../../LFunctions/FunctionalEquation/Defs.lean) |
| [TwistLemmas.lean](TwistLemmas.lean) | — | [<code>coe_mul_pow_ideleCharacter_apply</code>](TwistLemmas.lean#L40) | [PowerSums](PowerSums.lean) |
| [TwistToDegree.lean](TwistToDegree.lean) | — | [<code>exists_twist_eq_degree_power</code>](TwistToDegree.lean#L12) | [TwistLemmas](TwistLemmas.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>subgroup_character_conj_invariant</code>](ConjugationInvariance.lean#L27) | [FrobeniusElements/Density](../FrobeniusElements/Density.lean) |
| [GaloisGroupExtension.lean](GaloisGroupExtension.lean) | — | [<code>exists_galoisCharacter_extension</code>](GaloisGroupExtension.lean#L15) | [ConjugationInvariance](ConjugationInvariance.lean) |
| [Descent.lean](Descent.lean) | — | [<code>cFDDescGL_of</code>](Descent.lean#L26) | [GaloisGroupExtension](GaloisGroupExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>galoisCharacterDescentSubgroup_of_reciprocity</code>](Main.lean#L9) | [Descent](Descent.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [EulerProducts/CompleteHomogeneousSums](../../LFunctions/EulerProducts/CompleteHomogeneousSums.lean) → [CharacterExtension/TwistLemmas](TwistLemmas.lean) |
| AutomorphicForms | 2 | [WhittakerSums/Main](../../AutomorphicForms/WhittakerSums/Main.lean) → [CharacterExtension/TwistLemmas](TwistLemmas.lean) |
| FrobeniusElements | 2 | [FrobeniusElements/CharacterInjectivity](../FrobeniusElements/CharacterInjectivity.lean) → [CharacterExtension/Descent](Descent.lean) |
| FundamentalGroups | 2 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [CharacterExtension/GaloisGroupExtension](GaloisGroupExtension.lean) |
| TameDescent | 2 | [TameDescent/DegreeCharacter](../TameDescent/DegreeCharacter.lean) → [CharacterExtension/Descent](Descent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExistenceTheorem | 1 | [CharacterExtension/Main](Main.lean) → [ExistenceTheorem/WithArtinSchreierCount](../ExistenceTheorem/WithArtinSchreierCount.lean) |
| TameConductor | 1 | [CharacterExtension/TwistLemmas](TwistLemmas.lean) → [TameConductor/Reciprocity](../TameConductor/Reciprocity.lean) |
