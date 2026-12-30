# Kummer Picard Torsion

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerPicardTorsion</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 921 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 40 theorem.

## Reading path

One exit from this directory is [FromFunctionField](FromFunctionField.lean), imported by [ClassFieldTheory/ReciprocityCover/RamificationIndexOne](../../ClassFieldTheory/ReciprocityCover/RamificationIndexOne.lean). Follow that import in reverse to see the surrounding argument.

[KummerPicardTorsion/FromFunctionField](FromFunctionField.lean) → [ReciprocityCover/RamificationIndexOne](../../ClassFieldTheory/ReciprocityCover/RamificationIndexOne.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `restrictScalarsAut_one₂`

In this directory, [KummerPicardTorsion.GeometricGroupAutomorphisms](GeometricGroupAutomorphisms.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{Subfield} \thinspace ( \mathsf{Cl} \thinspace K ) )$

- $( \mathsf{hK} : \forall a : K , \mathsf{algebraMap} \thinspace K \thinspace ( \mathsf{Cl} \thinspace K ) \thinspace a \in L )$

Here $\mathbf{N1}$ denotes `RestrictScalarsAut`.

The conclusion is

$$
\mathbf{N1} \thinspace L \thinspace \mathsf{hK} \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem restrictScalarsAut_one₂
    (L : Subfield (Cl K))
    (hK : ∀ a : K, algebraMap K (Cl K) a ∈ L) :
    RestrictScalarsAut L hK 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KummerStatements"]
    m1["GeometricGroup<br/>Automorphisms"]
    m2["DiscreteLogarithm<br/>RootsOfUnity"]
    m3["KummerRoots"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KummerPicardTorsion.KummerStatements](KummerStatements.lean) · [KummerPicardTorsion.GeometricGroupAutomorphisms](GeometricGroupAutomorphisms.lean) · [KummerPicardTorsion.DiscreteLogarithmRootsOfUnity](DiscreteLogarithmRootsOfUnity.lean) · [KummerPicardTorsion.KummerRoots](KummerRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ClosureConstantField</code>](Statement.lean#L14) | — | [DivisorClasses/GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>ConstantsClosedAndFunctionField</code>](Decomposition.lean#L10) | [<code>kummerPicardCorrespondence_of_constantsClosed</code>](Decomposition.lean#L43) | [Statement](Statement.lean) |
| [UnramifiedCongruence.lean](UnramifiedCongruence.lean) | — | [<code>isUnramifiedGeometricCharacter_one</code>](UnramifiedCongruence.lean#L22) | [Statement](Statement.lean) |
| [KummerStatements.lean](KummerStatements.lean) | [<code>IsKummerFieldSetting</code>](KummerStatements.lean#L10) | — | [Decomposition](Decomposition.lean) |
| [DivisorArithmetic.lean](DivisorArithmetic.lean) | — | [<code>divisor_eq_of_nsmul_eq</code>](DivisorArithmetic.lean#L31) | [KummerStatements](KummerStatements.lean) |
| [FromFunctionField.lean](FromFunctionField.lean) | — | [<code>kummerPicardCorrespondence_of_functionField</code>](FromFunctionField.lean#L14) | [Decomposition](Decomposition.lean) |
| [DiscreteLogarithmRootsOfUnity.lean](DiscreteLogarithmRootsOfUnity.lean) | [<code>RootOfUnityDiscreteLog</code>](DiscreteLogarithmRootsOfUnity.lean#L9) | [<code>rootOfUnityDiscreteLog_one</code>](DiscreteLogarithmRootsOfUnity.lean#L34) | [TameInertia/ProRPartOfInertia](../../Valuations/TameInertia/ProRPartOfInertia.lean) |
| [KummerData.lean](KummerData.lean) | [<code>IsCharKummerDatum</code>](KummerData.lean#L10) | [<code>isCharKummerDatum_wd</code>](KummerData.lean#L22) | [DivisorArithmetic](DivisorArithmetic.lean) |
| [GeometricGroupAutomorphisms.lean](GeometricGroupAutomorphisms.lean) | [<code>RestrictScalarsAut</code>](GeometricGroupAutomorphisms.lean#L13) | [<code>isAlgClosure_subfield_of_algebraMap_mem</code>](GeometricGroupAutomorphisms.lean#L45) | [DiscreteLogarithmRootsOfUnity](DiscreteLogarithmRootsOfUnity.lean) |
| [PrincipalDifference.lean](PrincipalDifference.lean) | — | [<code>isCharKummerDatum_agree</code>](PrincipalDifference.lean#L19) | [KummerData](KummerData.lean) |
| [KummerRoots.lean](KummerRoots.lean) | — | [<code>kummer_root_of_unramified_character</code>](KummerRoots.lean#L23) | [GeometricGroupAutomorphisms](GeometricGroupAutomorphisms.lean) |
| [ClassMap.lean](ClassMap.lean) | [<code>KummerDivisorClass</code>](ClassMap.lean#L12) | [<code>isCharKummerDatum_div0</code>](ClassMap.lean#L41) | [PrincipalDifference](PrincipalDifference.lean) |
| [ClassMapInjective.lean](ClassMapInjective.lean) | [<code>KummerClassHypotheses</code>](ClassMapInjective.lean#L12) | [<code>KummerClassHypotheses.iff</code>](ClassMapInjective.lean#L70) | [ClassMap](ClassMap.lean) |
| [ClassMapSurjective.lean](ClassMapSurjective.lean) | — | [<code>KummerClassHypotheses.compat</code>](ClassMapSurjective.lean#L59) | [ClassMapInjective](ClassMapInjective.lean) |
| [ClassMapEquivariant.lean](ClassMapEquivariant.lean) | — | [<code>KummerClassHypotheses.equiv</code>](ClassMapEquivariant.lean#L13) | [ClassMapSurjective](ClassMapSurjective.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>kummerPicardMapExists_of_parts</code>](Reduction.lean#L11) | [ClassMapEquivariant](ClassMapEquivariant.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerPicardMapExists_holds</code>](Main.lean#L12) | [Reduction](Reduction.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaFixedRoots | 5 | [InertiaFixedRoots/Automorphism](../InertiaFixedRoots/Automorphism.lean) → [KummerPicardTorsion/Main](Main.lean) |
| FieldTheory | 2 | [ConstantFieldExtension/ConstantsAlgebraicallyClosed](../../FieldTheory/ConstantFieldExtension/ConstantsAlgebraicallyClosed.lean) → [KummerPicardTorsion/FromFunctionField](FromFunctionField.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [KummerPicardTorsion/Statement](Statement.lean) |
| GaloisRepresentations | 2 | [CompatibleCharacters/Statements](../../GaloisRepresentations/CompatibleCharacters/Statements.lean) → [KummerPicardTorsion/Statement](Statement.lean) |
| ClassFieldTheory | 1 | [UnramifiedCharacterLifting/PicardDivisible](../../ClassFieldTheory/UnramifiedCharacterLifting/PicardDivisible.lean) → [KummerPicardTorsion/Reduction](Reduction.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 12 | [KummerPicardTorsion/FromFunctionField](FromFunctionField.lean) → [ReciprocityCover/RamificationIndexOne](../../ClassFieldTheory/ReciprocityCover/RamificationIndexOne.lean) |
| InertiaFixedRoots | 5 | [KummerPicardTorsion/KummerStatements](KummerStatements.lean) → [InertiaFixedRoots/ConstantValuation](../InertiaFixedRoots/ConstantValuation.lean) |
| PicardFrobenius | 5 | [KummerPicardTorsion/FromFunctionField](FromFunctionField.lean) → [PicardFrobenius/PowersOnTorsion](../PicardFrobenius/PowersOnTorsion.lean) |
| GaloisCohomology | 4 | [KummerPicardTorsion/FromFunctionField](FromFunctionField.lean) → [KummerTheory/AlgebraicClosureCase](../../GaloisCohomology/KummerTheory/AlgebraicClosureCase.lean) |
| GaloisRepresentations | 4 | [KummerPicardTorsion/UnramifiedCongruence](UnramifiedCongruence.lean) → [CompatibleCharacters/FirstClauseFromFrobenius](../../GaloisRepresentations/CompatibleCharacters/FirstClauseFromFrobenius.lean) |
