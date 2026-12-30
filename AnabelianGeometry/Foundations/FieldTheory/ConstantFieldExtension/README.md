# Constant Field Extension

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.ConstantFieldExtension</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,075 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 58 theorem.

## Reading path

One exit from this directory is [FunctionField](FunctionField.lean), imported by [ClassFieldTheory/ReciprocityPrimePower/ReductionToCover](../../ClassFieldTheory/ReciprocityPrimePower/ReductionToCover.lean). Follow that import in reverse to see the surrounding argument.

[ConstantFieldExtension/FunctionField](FunctionField.lean) → [ReciprocityPrimePower/ReductionToCover](../../ClassFieldTheory/ReciprocityPrimePower/ReductionToCover.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finiteExtensionBasisImage_mem`

In this directory, [ConstantFieldExtension.CompositumField](CompositumField.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Cl} \thinspace K \rbrace$

- $( \mathsf{hx} : x \in \mathbf{N1} \thinspace E )$

Here $\mathbf{N1}$ denotes `FiniteExtensionBasisImage`, $\mathbf{N2}$ denotes `ConstantExtensionByBasis`.

The conclusion is

$$
x \in \mathbf{N2} \thinspace p \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finiteExtensionBasisImage_mem
    {x : Cl K}
    (hx : x ∈ FiniteExtensionBasisImage E) :
    x ∈ ConstantExtensionByBasis p E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constants"]
    m1["CompositumField"]
    m2["FrobeniusOrbits"]
    m3["GaloisAction"]
    m4["FrobeniusFiniteOrbits"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ConstantFieldExtension.Constants](Constants.lean) · [ConstantFieldExtension.CompositumField](CompositumField.lean) · [ConstantFieldExtension.FrobeniusOrbits](FrobeniusOrbits.lean) · [UnramifiedArtinSchreier.GaloisAction](../../ClassFieldTheory/UnramifiedArtinSchreier/GaloisAction.lean) · [KummerChebotarev.FrobeniusFiniteOrbits](../../Valuations/KummerChebotarev/FrobeniusFiniteOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicityExchange.lean](AlgebraicityExchange.lean) | — | [<code>isAlgebraic_adjoin_exchange</code>](AlgebraicityExchange.lean#L41) | <code>Mathlib</code> |
| [CompositumStatements.lean](CompositumStatements.lean) | [<code>CompositumWithConstants</code>](CompositumStatements.lean#L11) | [<code>fixedRootsImpliesConstant_of_radicial</code>](CompositumStatements.lean#L27) | [CompatibleCharacters/Statements](../../GaloisRepresentations/CompatibleCharacters/Statements.lean) |
| [GeometricFixedElements.lean](GeometricFixedElements.lean) | — | [<code>geometricFixedRadicial_holds</code>](GeometricFixedElements.lean#L32) | [CompositumStatements](CompositumStatements.lean) |
| [MultiplicativeDegreeFunction.lean](MultiplicativeDegreeFunction.lean) | [<code>NonconstantHasNonzeroDegree</code>](MultiplicativeDegreeFunction.lean#L10) | [<code>nonConstantRootNotRadicial_of_nonzero_degree</code>](MultiplicativeDegreeFunction.lean#L36) | [CompositumStatements](CompositumStatements.lean) |
| [NormDegree.lean](NormDegree.lean) | [<code>ClosureConstantsSubfield</code>](NormDegree.lean#L19) | [<code>nonconstantHasNonzeroDegree_of_finite</code>](NormDegree.lean#L48) | [MultiplicativeDegreeFunction](MultiplicativeDegreeFunction.lean) |
| [NonConstantTranscendental.lean](NonConstantTranscendental.lean) | — | [<code>transcendental_of_not_mem_kSet</code>](NonConstantTranscendental.lean#L27) | [NormDegree](NormDegree.lean) |
| [Constants.lean](Constants.lean) | — | [<code>kSet_subset_closureConstantField</code>](Constants.lean#L31) | [KummerPicardTorsion/Statement](../../Curves/KummerPicardTorsion/Statement.lean) |
| [FunctionFieldStatement.lean](FunctionFieldStatement.lean) | [<code>FunctionFieldOverClosureConstants</code>](FunctionFieldStatement.lean#L10) | — | [KummerPicardTorsion/Statement](../../Curves/KummerPicardTorsion/Statement.lean) |
| [AlgebraicOverRationalField.lean](AlgebraicOverRationalField.lean) | — | [<code>isAlgebraic_closure_over_adjoin_nonConstant</code>](AlgebraicOverRationalField.lean#L60) | [NonConstantTranscendental](NonConstantTranscendental.lean) |
| [CompositumField.lean](CompositumField.lean) | [<code>FiniteExtensionBasisImage</code>](CompositumField.lean#L12) | [<code>map_mem_constantExtensionField_iff</code>](CompositumField.lean#L86) | [Constants](Constants.lean) |
| [ConstantsAlgebraicallyClosed.lean](ConstantsAlgebraicallyClosed.lean) | — | [<code>isAlgClosed_closureConstantField</code>](ConstantsAlgebraicallyClosed.lean#L42) | [Constants](Constants.lean) |
| [FiniteOverRationalField.lean](FiniteOverRationalField.lean) | — | [<code>finiteOverTranscendental_holds</code>](FiniteOverRationalField.lean#L11) | [AlgebraicOverRationalField](AlgebraicOverRationalField.lean) |
| [FrobeniusOrbits.lean](FrobeniusOrbits.lean) | [<code>FiniteOrbitSubfield</code>](FrobeniusOrbits.lean#L37) | [<code>exists_pow_apply_eq_of_mem_constantExtensionField</code>](FrobeniusOrbits.lean#L58) | [CompositumField](CompositumField.lean) |
| [InducedAutomorphism.lean](InducedAutomorphism.lean) | — | [<code>ringChar_closureConstantField</code>](InducedAutomorphism.lean#L52) | [FrobeniusOrbits](FrobeniusOrbits.lean) |
| [CompositumGenerators.lean](CompositumGenerators.lean) | — | [<code>kSet_eq_coe_constants</code>](CompositumGenerators.lean#L23) | [FunctionFieldStatement](FunctionFieldStatement.lean) |
| [CompositumFunctionField.lean](CompositumFunctionField.lean) | — | [<code>isFunField_closureConstantField_compositum</code>](CompositumFunctionField.lean#L38) | [CompositumGenerators](CompositumGenerators.lean) |
| [FiniteOverCompositum.lean](FiniteOverCompositum.lean) | — | [<code>finiteDimensional_over_compositum</code>](FiniteOverCompositum.lean#L10) | [CompositumFunctionField](CompositumFunctionField.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>functionFieldOverClosureConstants_holds</code>](FunctionField.lean#L10) | [FiniteOverCompositum](FiniteOverCompositum.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [KummerPicardTorsion/Statement](../../Curves/KummerPicardTorsion/Statement.lean) → [ConstantFieldExtension/FunctionFieldStatement](FunctionFieldStatement.lean) |
| GaloisRepresentations | 3 | [CompatibleCharacters/PowerInOpenSubgroup](../../GaloisRepresentations/CompatibleCharacters/PowerInOpenSubgroup.lean) → [ConstantFieldExtension/CompositumStatements](CompositumStatements.lean) |
| FinitenessOfRationalPoints | 1 | [FieldTransport/FunctionField](../../FinitenessOfRationalPoints/FieldTransport/FunctionField.lean) → [ConstantFieldExtension/CompositumGenerators](CompositumGenerators.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 9 | [ConstantFieldExtension/FunctionField](FunctionField.lean) → [ReciprocityCover/RamificationIndexOne](../../ClassFieldTheory/ReciprocityCover/RamificationIndexOne.lean) |
| Valuations | 9 | [ConstantFieldExtension/Constants](Constants.lean) → [FrobeniusExistence/FiniteExtensions](../../Valuations/FrobeniusExistence/FiniteExtensions.lean) |
| Curves | 7 | [ConstantFieldExtension/ConstantsAlgebraicallyClosed](ConstantsAlgebraicallyClosed.lean) → [KummerPicardTorsion/FromFunctionField](../../Curves/KummerPicardTorsion/FromFunctionField.lean) |
| GaloisRepresentations | 6 | [ConstantFieldExtension/FrobeniusOrbits](FrobeniusOrbits.lean) → [KummerCharacters/Frobenius](../../GaloisRepresentations/KummerCharacters/Frobenius.lean) |
| GaloisCohomology | 5 | [ConstantFieldExtension/ConstantsAlgebraicallyClosed](ConstantsAlgebraicallyClosed.lean) → [RestrictionToInertia/PlaceOrbits](../../GaloisCohomology/RestrictionToInertia/PlaceOrbits.lean) |
