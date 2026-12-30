# Inertia Specialisation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.InertiaSpecialisation</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,798 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 54 theorem.

## Reading path

One exit from this directory is [KummerCombination](KummerCombination.lean), imported by [FundamentalGroups/Specialisation/FromReducedPlace](../Specialisation/FromReducedPlace.lean). Follow that import in reverse to see the surrounding argument.

[InertiaSpecialisation/KummerCombination](KummerCombination.lean) → [Specialisation/FromReducedPlace](../Specialisation/FromReducedPlace.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_eq_cM`

In this directory, [InertiaSpecialisation.LinearValues](LinearValues.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \thinspace n : \mathbb{N} \rbrace$

- $\lbrace a : \mathsf{Fin} \thinspace n \to \mathsf{Option} \thinspace k \rbrace$

- $( c : k )$

Here $\mathbf{N1}$ denotes `MarkedLineTower`.

The conclusion is

$$
\mathsf{algebraMap} \thinspace k \thinspace ( \mathbf{N1} \thinspace l \thinspace a ) \thinspace c = \mathsf{cM} \thinspace l \thinspace a \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_eq_cM
    {l n : ℕ}
    {a : Fin n → Option k}
    (c : k) :
    algebraMap k (MarkedLineTower l a) c = cM l a c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KummerRootOfUniformizer"]
    m1["LinearValues"]
    m2["Statement"]
    m3["KummerCharacters"]
    m4["KummerCombination"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InertiaSpecialisation.KummerRootOfUniformizer](KummerRootOfUniformizer.lean) · [InertiaSpecialisation.LinearValues](LinearValues.lean) · [KummerChains.Statement](../../Curves/KummerChains/Statement.lean) · [ChainFixers.KummerCharacters](../ChainFixers/KummerCharacters.lean) · [InertiaSpecialisation.KummerCombination](KummerCombination.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SpecialisedInertiaLeStabiliser</code>](Statement.lean#L11) | [<code>specialisationRespectsInertia_of</code>](Statement.lean#L39) | [Specialisation/Datum](../Specialisation/Datum.lean) |
| [CanonicalGeneratorReduction.lean](CanonicalGeneratorReduction.lean) | [<code>CanonicalGeneratorKummerCriterion</code>](CanonicalGeneratorReduction.lean#L12) | [<code>canonicalGeneratorsCorrespond_of</code>](CanonicalGeneratorReduction.lean#L95) | [Statement](Statement.lean) |
| [RootsOfUnityConstant.lean](RootsOfUnityConstant.lean) | — | [<code>towerRootOfUnityIsConstant_holds</code>](RootsOfUnityConstant.lean#L9) | [CanonicalGeneratorReduction](CanonicalGeneratorReduction.lean) |
| [RootsOfUnityResidues.lean](RootsOfUnityResidues.lean) | — | [<code>rootOfUnityResidueInjective_holds</code>](RootsOfUnityResidues.lean#L11) | [CanonicalGeneratorReduction](CanonicalGeneratorReduction.lean) |
| [Inclusion.lean](Inclusion.lean) | [<code>ExistsPlaceWithInertiaStableTrace</code>](Inclusion.lean#L13) | [<code>specialisedInertiaLeStabiliser_of</code>](Inclusion.lean#L54) | [Statement](Statement.lean) |
| [RootChains.lean](RootChains.lean) | — | [<code>rootChain</code>](RootChains.lean#L27) | [ChainLifting/MoebiusCoordinate](../ChainLifting/MoebiusCoordinate.lean) |
| [KummerRootOfUniformizer.lean](KummerRootOfUniformizer.lean) | — | [<code>canonicalGeneratorKummerCriterion_holds</code>](KummerRootOfUniformizer.lean#L78) | [RootsOfUnityConstant](RootsOfUnityConstant.lean) |
| [KummerRoots.lean](KummerRoots.lean) | [<code>ExistsCompatibleLocalCoordinates</code>](KummerRoots.lean#L13) | [<code>existsCompatibleKummerRoots_of</code>](KummerRoots.lean#L49) | [CanonicalGeneratorReduction](CanonicalGeneratorReduction.lean) |
| [GroupCriterion.lean](GroupCriterion.lean) | [<code>TraceStableMemInertiaMulFixer</code>](GroupCriterion.lean#L12) | [<code>chainTraceStableMemInertia_of</code>](GroupCriterion.lean#L72) | [Inclusion](Inclusion.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>existsCompatibleLocalCoordinates_holds</code>](Coordinates.lean#L64) | [KummerRoots](KummerRoots.lean) |
| [CommutatorIntersection.lean](CommutatorIntersection.lean) | — | [<code>inertiaClosedDisjointCommutator_holds</code>](CommutatorIntersection.lean#L64) | [GroupCriterion](GroupCriterion.lean) |
| [Transitivity.lean](Transitivity.lean) | — | [<code>traceStableMemInertiaMulFixer_holds</code>](Transitivity.lean#L13) | [GroupCriterion](GroupCriterion.lean) |
| [CanonicalGenerator.lean](CanonicalGenerator.lean) | — | [<code>canonicalGeneratorsCorrespond_holds</code>](CanonicalGenerator.lean#L10) | [Coordinates](Coordinates.lean) |
| [KummerCharacters.lean](KummerCharacters.lean) | — | [<code>prod_pow_eq_prod_erase_mul_pow</code>](KummerCharacters.lean#L97) | [KummerRootOfUniformizer](KummerRootOfUniformizer.lean) |
| [LinearValues.lean](LinearValues.lean) | — | [<code>fix_ratio</code>](LinearValues.lean#L42) | [KummerRootOfUniformizer](KummerRootOfUniformizer.lean) |
| [Equality.lean](Equality.lean) | [<code>ProcyclicGenerationByKummerRoot</code>](Equality.lean#L14) | [<code>specialisedInertiaEqStabiliser_of</code>](Equality.lean#L23) | [CanonicalGenerator](CanonicalGenerator.lean) |
| [UnitCombination.lean](UnitCombination.lean) | — | [<code>assemble</code>](UnitCombination.lean#L24) | [KummerCharacters](KummerCharacters.lean) |
| [ProcyclicGeneration.lean](ProcyclicGeneration.lean) | — | [<code>procyclicGenerationByKummerRoot_holds</code>](ProcyclicGeneration.lean#L70) | [Equality](Equality.lean) |
| [KummerCombination.lean](KummerCombination.lean) | — | [<code>inertiaTrivialCharacterDecomposition_of</code>](KummerCombination.lean#L16) | [UnitCombination](UnitCombination.lean) |
| [FromInclusion.lean](FromInclusion.lean) | — | [<code>specialisationRespectsInertia_of_le</code>](FromInclusion.lean#L8) | [ProcyclicGeneration](ProcyclicGeneration.lean) |
| [Main.lean](Main.lean) | — | [<code>specialisationRespectsInertia_of_leaves</code>](Main.lean#L9) | [FromInclusion](FromInclusion.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 7 | [Conjugacy/Transitivity](../../Valuations/Conjugacy/Transitivity.lean) → [InertiaSpecialisation/Transitivity](Transitivity.lean) |
| KummerCharacters | 4 | [KummerCharacters/InertiaGeneratorValues](../KummerCharacters/InertiaGeneratorValues.lean) → [InertiaSpecialisation/CommutatorIntersection](CommutatorIntersection.lean) |
| ChainFixers | 3 | [ChainFixers/Defs](../ChainFixers/Defs.lean) → [InertiaSpecialisation/GroupCriterion](GroupCriterion.lean) |
| Curves | 3 | [KummerChains/Statement](../../Curves/KummerChains/Statement.lean) → [InertiaSpecialisation/KummerCombination](KummerCombination.lean) |
| TowerGaloisGroup | 3 | [TowerGaloisGroup/Profinite](../TowerGaloisGroup/Profinite.lean) → [InertiaSpecialisation/Transitivity](Transitivity.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialisation | 5 | [InertiaSpecialisation/KummerCombination](KummerCombination.lean) → [Specialisation/FromReducedPlace](../Specialisation/FromReducedPlace.lean) |
| Valuations | 3 | [InertiaSpecialisation/KummerRootOfUniformizer](KummerRootOfUniformizer.lean) → [ReducedPlace/PlaceFromValue](../../Valuations/ReducedPlace/PlaceFromValue.lean) |
