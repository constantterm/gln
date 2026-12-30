# Inertia Kummer Vanishing

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.InertiaKummerVanishing</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,039 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 46 theorem.

## Reading path

One exit from this directory is [InertiaClosed](InertiaClosed.lean), imported by [EtaleCohomology/TestFunctions/LargestPole](../../EtaleCohomology/TestFunctions/LargestPole.lean). Follow that import in reverse to see the surrounding argument.

[InertiaKummerVanishing/InertiaClosed](InertiaClosed.lean) → [TestFunctions/LargestPole](../../EtaleCohomology/TestFunctions/LargestPole.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_level_forall_finset_mem`

In this directory, [InertiaKummerVanishing.CoefficientLevel](CoefficientLevel.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hO} : \mathsf{OmAx} \thinspace l \thinspace D )$

- $( m^{\prime} : \mathbb{N} )$

- $( F : \mathsf{Finset} \thinspace D . \mathsf{Om} )$

The conclusion is

$$
\exists M , m^{\prime} \le M \land \forall x \in F , x \in D . \mathsf{Omm} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_level_forall_finset_mem
    (hO : OmAx l D)
    (m' : ℕ)
    (F : Finset D.Om) :
    ∃ M, m' ≤ M ∧ ∀ x ∈ F, x ∈ D.Omm M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["CoefficientLevel"]
    m2["OfSylowGenerator"]
    m3["Statements"]
    m4["OfParts"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [InertiaKummerVanishing.CoefficientLevel](CoefficientLevel.lean) · [InertiaKummerVanishing.OfSylowGenerator](OfSylowGenerator.lean) · [KummerReduction.Statements](../../Assembly/KummerReduction/Statements.lean) · [InertiaKummerVanishing.OfParts](OfParts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientLevel.lean](CoefficientLevel.lean) | — | [<code>exists_level_forall_coeff_mem</code>](CoefficientLevel.lean#L27) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [TopologicalLemmas.lean](TopologicalLemmas.lean) | — | [<code>isClosed_setOf_forall_galois_apply</code>](TopologicalLemmas.lean#L26) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [InertiaClosed.lean](InertiaClosed.lean) | [<code>absGaloisInertiaSubgroup</code>](InertiaClosed.lean#L13) | [<code>eq_one_of_inertAt_top</code>](InertiaClosed.lean#L79) | [TopologicalLemmas](TopologicalLemmas.lean) |
| [GeometricSubgroupClosed.lean](GeometricSubgroupClosed.lean) | [<code>geometricFixingSubgroup</code>](GeometricSubgroupClosed.lean#L13) | [<code>pow_factorial_finrank_mem_fixingSubgroup</code>](GeometricSubgroupClosed.lean#L43) | [InertiaClosed](InertiaClosed.lean) |
| [Statement.lean](Statement.lean) | [<code>ProLPartModOpenSubgroup</code>](Statement.lean#L11) | — | [PlaceCorrespondence/Statement](../../Assembly/PlaceCorrespondence/Statement.lean) |
| [InertiaFixesConstants.lean](InertiaFixesConstants.lean) | — | [<code>pow_mem_geometric_subgroup_level</code>](InertiaFixesConstants.lean#L63) | [GeometricSubgroupClosed](GeometricSubgroupClosed.lean) |
| [SylowConjugation.lean](SylowConjugation.lean) | — | [<code>inertialMemSylowClosure_holds</code>](SylowConjugation.lean#L24) | [Statement](Statement.lean) |
| [ProLPart.lean](ProLPart.lean) | [<code>primeToPartFactorialPowTotient</code>](ProLPart.lean#L12) | [<code>proLPartModOpenSubgroup_holds</code>](ProLPart.lean#L63) | [Statement](Statement.lean) |
| [RootOfUnitFixed.lean](RootOfUnitFixed.lean) | — | [<code>fix_root</code>](RootOfUnitFixed.lean#L24) | [SamePlace/ConjugatePlace](../SamePlace/ConjugatePlace.lean) |
| [KummerKernel.lean](KummerKernel.lean) | — | [<code>kummer_map_kills_of_trivial_lPart</code>](KummerKernel.lean#L29) | [KummerCharacters/Main02](../../GaloisRepresentations/KummerCharacters/Main02.lean) |
| [CharacterPowers.lean](CharacterPowers.lean) | — | [<code>levelCharacter_zpow</code>](CharacterPowers.lean#L91) | [KummerKernel](KummerKernel.lean) |
| [LevelDivisibility.lean](LevelDivisibility.lean) | — | [<code>exists_level_pow_dvd_card_sub_one_div</code>](LevelDivisibility.lean#L11) | [KummerKernel](KummerKernel.lean) |
| [OfSylowGenerator.lean](OfSylowGenerator.lean) | — | [<code>inertiaKummerVanishing_of_sylow_parts</code>](OfSylowGenerator.lean#L16) | [LevelDivisibility](LevelDivisibility.lean) |
| [OfParts.lean](OfParts.lean) | — | [<code>inertiaKummerVanishingSylow_of</code>](OfParts.lean#L9) | [OfSylowGenerator](OfSylowGenerator.lean) |
| [ActiveCase.lean](ActiveCase.lean) | — | [<code>characterTrivialOfConstantValue_holds</code>](ActiveCase.lean#L24) | [RootOfUnitFixed](RootOfUnitFixed.lean) |
| [Main.lean](Main.lean) | — | [<code>inertiaKummerVanishingSylow_holds</code>](Main.lean#L9) | [ActiveCase](ActiveCase.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusDegree | 3 | [FrobeniusDegree/ActionOnConstants](../FrobeniusDegree/ActionOnConstants.lean) → [InertiaKummerVanishing/ActiveCase](ActiveCase.lean) |
| FundamentalGroups | 3 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [InertiaKummerVanishing/ProLPart](ProLPart.lean) |
| GaloisCohomology | 3 | [FrobeniusNormalization/FieldSizeExponents](../../GaloisCohomology/FrobeniusNormalization/FieldSizeExponents.lean) → [InertiaKummerVanishing/ActiveCase](ActiveCase.lean) |
| Statements | 3 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [InertiaKummerVanishing/TopologicalLemmas](TopologicalLemmas.lean) |
| Assembly | 2 | [PlaceCorrespondence/Main](../../Assembly/PlaceCorrespondence/Main.lean) → [InertiaKummerVanishing/OfParts](OfParts.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [InertiaKummerVanishing/ProLPart](ProLPart.lean) → [AdditiveRelation/Integrality](../../FundamentalGroups/AdditiveRelation/Integrality.lean) |
| Curves | 1 | [InertiaKummerVanishing/Main](Main.lean) → [LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean) |
| EtaleCohomology | 1 | [InertiaKummerVanishing/InertiaClosed](InertiaClosed.lean) → [TestFunctions/LargestPole](../../EtaleCohomology/TestFunctions/LargestPole.lean) |
| FrobeniusDegree | 1 | [InertiaKummerVanishing/InertiaFixesConstants](InertiaFixesConstants.lean) → [FrobeniusDegree/FrobeniusAtLevels](../FrobeniusDegree/FrobeniusAtLevels.lean) |
| TameInertia | 1 | [InertiaKummerVanishing/InertiaClosed](InertiaClosed.lean) → [TameInertia/ProcyclicClosure](../TameInertia/ProcyclicClosure.lean) |
