# Galois Cohomology

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.GaloisCohomology</code>

**Scope.** 0 local files, 16 Lean files including subdirectories, 12,447 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 201 def, 19 structure, 17 abbrev, 10 instance, 485 theorem, 171 lemma.

## Reading path

One exit from this directory is [PoitouTate/CohomologyModPrimePower](PoitouTate/CohomologyModPrimePower.lean), imported by [PadicHodgeTheory/DiagonalPoints/DeRhamRestriction](../PadicHodgeTheory/DiagonalPoints/DeRhamRestriction.lean). Follow that import in reverse to see the surrounding argument.

[PoitouTate/CohomologyModPrimePower](PoitouTate/CohomologyModPrimePower.lean) → [DiagonalPoints/DeRhamRestriction](../PadicHodgeTheory/DiagonalPoints/DeRhamRestriction.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `conj_stable`

In this subtree, [CentralExtensions.GaloisFixedElement](CentralExtensions/GaloisFixedElement.lean#L1390) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Fld} )$

- $[ h : \mathsf{Normal} \thinspace \mathbb{Q} \thinspace K ]$

- $( g : G )$

The conclusion is

$$
\forall k \in \mathsf{Gal} \thinspace K , g \cdot k \cdot g^{-1} \in \mathsf{Gal} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_stable
    (K : Fld)
    [h : Normal ℚ K]
    (g : G) :
    ∀ k ∈ Gal K, g * k * g⁻¹ ∈ Gal K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Approximation"]
    m1["GaloisFixedElement"]
    m2["HassePrinciple"]
    m3["ReciprocityStatements"]
    m4["Realisation"]
    m5["Scalars"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GreenbergWiles.Approximation](GreenbergWiles/Approximation.lean) · [CentralExtensions.GaloisFixedElement](CentralExtensions/GaloisFixedElement.lean) · [CentralExtensions.HassePrinciple](CentralExtensions/HassePrinciple.lean) · [ArtinMap.ReciprocityStatements](../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) · [CentralExtensions.Realisation](CentralExtensions/Realisation.lean) · [LinearPaths.Scalars](../GaloisRepresentations/LinearPaths/Scalars.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CentralExtensions](CentralExtensions/README.md) | 4 | [<code>epsInf_holds</code>](CentralExtensions/GaloisFixedElement.lean#L1429) |
| [GreenbergWiles](GreenbergWiles/README.md) | 7 | [<code>good_decompositionGroup</code>](GreenbergWiles/LocalExistence.lean#L611) |
| [PoitouTate](PoitouTate/README.md) | 5 | [<code>exists_zmod_character_ne_zero</code>](PoitouTate/CohomologyModPrimePower.lean#L940) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 45 | [PatchingAlgebra/Defs](../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [GreenbergWiles/LocalExistence](GreenbergWiles/LocalExistence.lean) |
| GaloisRepresentations | 5 | [PolarisedLifting/GaloisLayerDefs](../GaloisRepresentations/PolarisedLifting/GaloisLayerDefs.lean) → [GreenbergWiles/LocalExistence](GreenbergWiles/LocalExistence.lean) |
| Algebra | 2 | [LiftingAlgebra/Defs](../Algebra/LiftingAlgebra/Defs.lean) → [PoitouTate/CohomologyModPrimePower](PoitouTate/CohomologyModPrimePower.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [PoitouTate/DualModulePairing](PoitouTate/DualModulePairing.lean) |
| Lattices | 1 | [IntegralStructures/LatticesOverPID](../Lattices/IntegralStructures/LatticesOverPID.lean) → [PoitouTate/CohomologyModPrimePower](PoitouTate/CohomologyModPrimePower.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 31 | [PoitouTate/Main](PoitouTate/Main.lean) → [FramedDeformations/Main](../GaloisRepresentations/FramedDeformations/Main.lean) |
| HeckeAlgebras | 4 | [PoitouTate/CohomologyModPrimePower](PoitouTate/CohomologyModPrimePower.lean) → [TaylorWilesLevel/TaylorWilesPrimes](../HeckeAlgebras/TaylorWilesLevel/TaylorWilesPrimes.lean) |
| Statements | 3 | [PoitouTate/CohomologyModPrimePower](PoitouTate/CohomologyModPrimePower.lean) → [WeightChange/RefinedLimits](../Statements/WeightChange/RefinedLimits.lean) |
| AutomorphicForms | 1 | [PoitouTate/CohomologyModPrimePower](PoitouTate/CohomologyModPrimePower.lean) → [BoundaryCohomology/LevelDescent](../AutomorphicForms/BoundaryCohomology/LevelDescent.lean) |
| Families | 1 | [GreenbergWiles/LocalExistence](GreenbergWiles/LocalExistence.lean) → [WeightSteps/StepRing](../Families/WeightSteps/StepRing.lean) |
