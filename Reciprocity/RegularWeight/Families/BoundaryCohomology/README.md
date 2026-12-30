# Boundary Cohomology

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.BoundaryCohomology</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,766 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 73 def, 1 abbrev, 202 theorem.

## Reading path

One exit from this directory is [ChebotarevPrime](ChebotarevPrime.lean), imported by [GaloisRepresentations/TorsionLimits/TwistedDeterminant](../../GaloisRepresentations/TorsionLimits/TwistedDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryCohomology/ChebotarevPrime](ChebotarevPrime.lean) → [TorsionLimits/TwistedDeterminant](../../GaloisRepresentations/TorsionLimits/TwistedDeterminant.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rightCosetClass_eq_iff`

In this directory, [BoundaryCohomology.ChebotarevPrime](ChebotarevPrime.lean#L693) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma \thinspace \sigma^{\prime} : G \rbrace$

The conclusion is

$$
\mathsf{kc} \thinspace H \thinspace \sigma = \mathsf{kc} \thinspace H \thinspace \sigma^{\prime} \leftrightarrow \sigma \cdot \sigma^{\prime -1} \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rightCosetClass_eq_iff
    {σ σ' : G} :
    kc H σ = kc H σ' ↔ σ * σ'⁻¹ ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplitPrime"]
    m1["ChebotarevPrime"]
    m2["CharacterDecomposition"]
    m3["GrunwaldPrimeDegree"]
    m4["TwistedDeterminant"]
    m5["CentralOperators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BoundaryCohomology.SplitPrime](SplitPrime.lean) · [BoundaryCohomology.ChebotarevPrime](ChebotarevPrime.lean) · [WeilDeligne.CharacterDecomposition](../../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/CharacterDecomposition.lean) · [CyclicExtensions.GrunwaldPrimeDegree](../../../../Functoriality/SmallRank/ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) · [TorsionLimits.TwistedDeterminant](../../GaloisRepresentations/TorsionLimits/TwistedDeterminant.lean) · [UnitaryCuspForms.CentralOperators](../../AutomorphicForms/UnitaryCuspForms/CentralOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformiserEmbeddings.lean](UniformiserEmbeddings.lean) | [<code>embeddingsOverPlace</code>](UniformiserEmbeddings.lean#L94) | [<code>key</code>](UniformiserEmbeddings.lean#L227) | [UnitaryCuspForms/Statements](../../AutomorphicForms/UnitaryCuspForms/Statements.lean) |
| [BoundaryAnnihilators.lean](BoundaryAnnihilators.lean) | [<code>eIx</code>](BoundaryAnnihilators.lean#L136) | [<code>ex_pow_zero</code>](BoundaryAnnihilators.lean#L591) | [UnitTorsion/Statements](../UnitTorsion/Statements.lean) |
| [CohomologyBounds.lean](CohomologyBounds.lean) | [<code>PowerSeriesEvalAtPrimePow</code>](CohomologyBounds.lean#L18) | [<code>FramedDeformation.TowerBoundStatements.powerSeriesEvalAtPrimePow_holds</code>](CohomologyBounds.lean#L477) | [UnitTorsion/Statements](../UnitTorsion/Statements.lean) |
| [SplitPrime.lean](SplitPrime.lean) | [<code>InertiaClosure</code>](SplitPrime.lean#L16) | [<code>placesOverSplitPrimeInCM_main</code>](SplitPrime.lean#L182) | [TorsionLimits/CharacterStatements](../../GaloisRepresentations/TorsionLimits/CharacterStatements.lean) |
| [EigenvalueSpread.lean](EigenvalueSpread.lean) | — | [<code>Classicality.eigenvalue_spread_of_nonzero_values</code>](EigenvalueSpread.lean#L33) | [UniformiserEmbeddings](UniformiserEmbeddings.lean) |
| [FacesArgument.lean](FacesArgument.lean) | [<code>faceSet</code>](FacesArgument.lean#L23) | [<code>depthConstantLarge_holds</code>](FacesArgument.lean#L382) | [BoundaryAnnihilators](BoundaryAnnihilators.lean) |
| [TowerBounds.lean](TowerBounds.lean) | [<code>zeroFilteredModule</code>](TowerBounds.lean#L12) | [<code>interiorCohomology_statement_of_baseRingChange</code>](TowerBounds.lean#L40) | [CohomologyBounds](CohomologyBounds.lean) |
| [ChebotarevPrime.lean](ChebotarevPrime.lean) | [<code>PlacesOverFinset</code>](ChebotarevPrime.lean#L627) | [<code>Classicality.auxiliary_primes_ell_exist</code>](ChebotarevPrime.lean#L1336) | [SplitPrime](SplitPrime.lean) |
| [IntegralRounding.lean](IntegralRounding.lean) | [<code>ValEll</code>](IntegralRounding.lean#L97) | [<code>Classicality.boundaryPoint_of_integral_of_valuesAtEll</code>](IntegralRounding.lean#L335) | [FacesArgument](FacesArgument.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 19 | [VanishingBelowMiddleDegree/TrivialCharacter](../../../../Functoriality/SmallRank/Assembly/VanishingBelowMiddleDegree/TrivialCharacter.lean) → [BoundaryCohomology/ChebotarevPrime](ChebotarevPrime.lean) |
| GaloisRepresentations | 4 | [TorsionLimits/CharacterStatements](../../GaloisRepresentations/TorsionLimits/CharacterStatements.lean) → [BoundaryCohomology/SplitPrime](SplitPrime.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BoundaryCohomology/FacesArgument](FacesArgument.lean) |
| UnitTorsion | 3 | [UnitTorsion/Statements](../UnitTorsion/Statements.lean) → [BoundaryCohomology/EigenvalueSpread](EigenvalueSpread.lean) |
| LocalFields | 2 | [Units/PrincipalUnits](../../LocalFields/Units/PrincipalUnits.lean) → [BoundaryCohomology/ChebotarevPrime](ChebotarevPrime.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [BoundaryCohomology/ChebotarevPrime](ChebotarevPrime.lean) → [TorsionLimits/TwistedDeterminant](../../GaloisRepresentations/TorsionLimits/TwistedDeterminant.lean) |
| AutomorphicForms | 4 | [BoundaryCohomology/ChebotarevPrime](ChebotarevPrime.lean) → [UnitaryCuspForms/CentralOperators](../../AutomorphicForms/UnitaryCuspForms/CentralOperators.lean) |
| HeckeAlgebras | 4 | [BoundaryCohomology/CohomologyBounds](CohomologyBounds.lean) → [PatchedPoints/PointChoice](../../HeckeAlgebras/PatchedPoints/PointChoice.lean) |
| ClassFieldTheory | 1 | [BoundaryCohomology/ChebotarevPrime](ChebotarevPrime.lean) → [RayClassCharacters/ScalarMatrices](../../ClassFieldTheory/RayClassCharacters/ScalarMatrices.lean) |
| UnitTorsion | 1 | [BoundaryCohomology/ChebotarevPrime](ChebotarevPrime.lean) → [UnitTorsion/DiagonalTorusAction](../UnitTorsion/DiagonalTorusAction.lean) |
