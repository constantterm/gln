# Semisimple

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.Semisimple</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 4,628 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 50 def, 3 structure, 241 theorem, 47 lemma.

## Reading path

One exit from this directory is [PowerSums](PowerSums.lean), imported by [GaloisRepresentations/LocalGlobal/Levels](../LocalGlobal/Levels.lean). Follow that import in reverse to see the surrounding argument.

[Semisimple/PowerSums](PowerSums.lean) → [LocalGlobal/Levels](../LocalGlobal/Levels.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `entrywiseSupNorm_eq_zero_iff`

In this directory, [Semisimple.FrattiniArgument](FrattiniArgument.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace K )$

The conclusion is

$$
\mathsf{mx} \thinspace A = 0 \leftrightarrow A = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem entrywiseSupNorm_eq_zero_iff
    (A : Matrix ι ι K) :
    mx A = 0 ↔ A = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThorneLifting"]
    m1["FrattiniArgument"]
    m2["GaloisDefinitions"]
    m3["TotallyRealCharacters"]
    m4["LiftingTheorems"]
    m5["SymmetricSquare<br/>Multiplicative"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PotentialAutomorphy.ThorneLifting](../../../../Functoriality/SmallRank/GaloisRepresentations/PotentialAutomorphy/ThorneLifting.lean) · [Semisimple.FrattiniArgument](FrattiniArgument.lean) · [EndStatements.GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) · [Reciprocity.TotallyRealCharacters](../../Assembly/Reciprocity/TotallyRealCharacters.lean) · [Reciprocity.LiftingTheorems](../../Assembly/Reciprocity/LiftingTheorems.lean) · [TensorAndSymmetricSquare.SymmetricSquareMultiplicative](../TensorAndSymmetricSquare/SymmetricSquareMultiplicative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BrauerNesbitt.lean](BrauerNesbitt.lean) | [<code>BrauerNesbittIrreducible</code>](BrauerNesbitt.lean#L11) | [<code>sum_ss'</code>](BrauerNesbitt.lean#L429) | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) |
| [CliffordTheory.lean](CliffordTheory.lean) | [<code>Ctx</code>](CliffordTheory.lean#L13) | [<code>cliffGeo'</code>](CliffordTheory.lean#L1417) | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) |
| [StableSubspaces.lean](StableSubspaces.lean) | [<code>IsStableUnder₂</code>](StableSubspaces.lean#L10) | [<code>tens_split</code>](StableSubspaces.lean#L1389) | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) |
| [Decompositions.lean](Decompositions.lean) | — | [<code>bn5</code>](Decompositions.lean#L198) | [BrauerNesbitt](BrauerNesbitt.lean) |
| [FrattiniArgument.lean](FrattiniArgument.lean) | [<code>HomOn</code>](FrattiniArgument.lean#L133) | [<code>frattiniAvoidField_of</code>](FrattiniArgument.lean#L615) | [PotentialAutomorphy/ThorneLifting](../../../../Functoriality/SmallRank/GaloisRepresentations/PotentialAutomorphy/ThorneLifting.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>uu</code>](PowerSums.lean#L22) | [<code>aMs</code>](PowerSums.lean#L183) | [DworkFamily/PowerSums](../../../../Functoriality/SmallRank/EtaleCohomology/DworkFamily/PowerSums.lean) |
| [IrreducibleSummands.lean](IrreducibleSummands.lean) | [<code>DcD</code>](IrreducibleSummands.lean#L16) | [<code>aTw</code>](IrreducibleSummands.lean#L126) | [Decompositions](Decompositions.lean) |
| [GeometricPieces.lean](GeometricPieces.lean) | — | [<code>cliffordDecompositionOverCM_of_genericity</code>](GeometricPieces.lean#L134) | [Automorphy/AttachedRepresentations](../Automorphy/AttachedRepresentations.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 12 | [Reciprocity/Chebotarev](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) → [Semisimple/PowerSums](PowerSums.lean) |
| Statements | 6 | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) → [Semisimple/PowerSums](PowerSums.lean) |
| Automorphy | 2 | [Automorphy/AttachedRepresentations](../Automorphy/AttachedRepresentations.lean) → [Semisimple/GeometricPieces](GeometricPieces.lean) |
| LocalGlobal | 2 | [LocalGlobal/Levels](../LocalGlobal/Levels.lean) → [Semisimple/GeometricPieces](GeometricPieces.lean) |
| Polarisations | 2 | [Polarisations/SymmetricPairing](../Polarisations/SymmetricPairing.lean) → [Semisimple/PowerSums](PowerSums.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [Semisimple/CliffordTheory](CliffordTheory.lean) → [Reciprocity/TotallyRealCharacters](../../Assembly/Reciprocity/TotallyRealCharacters.lean) |
| TensorAndSymmetricSquare | 7 | [Semisimple/CliffordTheory](CliffordTheory.lean) → [TensorAndSymmetricSquare/SymmetricSquareMultiplicative](../TensorAndSymmetricSquare/SymmetricSquareMultiplicative.lean) |
| Automorphy | 3 | [Semisimple/CliffordTheory](CliffordTheory.lean) → [Automorphy/ConjugateSums](../Automorphy/ConjugateSums.lean) |
| ArtinConjecture | 2 | [Semisimple/PowerSums](PowerSums.lean) → [DihedralDescent/PlacesAndFrobenius](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/DihedralDescent/PlacesAndFrobenius.lean) |
| LocalGlobal | 2 | [Semisimple/PowerSums](PowerSums.lean) → [LocalGlobal/Levels](../LocalGlobal/Levels.lean) |
