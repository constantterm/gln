# Unramified Character Lifting

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.UnramifiedCharacterLifting</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 837 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 39 theorem.

## Reading path

One exit from this directory is [PicardDivisible](PicardDivisible.lean), imported by [FundamentalGroups/SpecializationIsomorphism/Injective](../../FundamentalGroups/SpecializationIsomorphism/Injective.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCharacterLifting/PicardDivisible](PicardDivisible.lean) → [SpecializationIsomorphism/Injective](../../FundamentalGroups/SpecializationIsomorphism/Injective.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixedFieldOfAut_mem`

In this directory, [UnramifiedCharacterLifting.GeometricAutomorphisms](GeometricAutomorphisms.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbf{N1} \thinspace E \thinspace A \rbrace$

- $\lbrace a : A \rbrace$

Here $\mathbf{N1}$ denotes `GaloisClosureAutGroup`, $\mathbf{N2}$ denotes `FixedFieldOfAut`.

The conclusion is

$$
a \in \mathbf{N2} \thinspace g \leftrightarrow g \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixedFieldOfAut_mem
    {g : GaloisClosureAutGroup E A}
    {a : A} :
    a ∈ FixedFieldOfAut g ↔ g a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransportStatements"]
    m1["GeometricAutomorphisms"]
    m2["GeometricGroup"]
    m3["InvariantField"]
    m4["PicardDivisible"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[UnramifiedCharacterLifting.TransportStatements](TransportStatements.lean) · [UnramifiedCharacterLifting.GeometricAutomorphisms](GeometricAutomorphisms.lean) · [UnramifiedCharacterLifting.GeometricGroup](GeometricGroup.lean) · [UnramifiedCharacterBound.InvariantField](../UnramifiedCharacterBound/InvariantField.lean) · [UnramifiedCharacterLifting.PicardDivisible](PicardDivisible.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>IsFixedByGeometricSpan</code>](Statements.lean#L9) | — | [UnramifiedCharacterBound/Statements](../UnramifiedCharacterBound/Statements.lean) |
| [KummerFormStatements.lean](KummerFormStatements.lean) | [<code>CharHasEigenvector</code>](KummerFormStatements.lean#L6) | [<code>unramifiedCharKummerForm_of_eigenvector</code>](KummerFormStatements.lean#L22) | [Statements](Statements.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>valuation_eq_one_of_isFrobeniusPeriodicConstant</code>](RootsOfUnity.lean#L59) | [Statements](Statements.lean) |
| [Eigenvector.lean](Eigenvector.lean) | [<code>CharKernelSeparatingElement</code>](Eigenvector.lean#L6) | [<code>isFrobeniusPeriodicConstant_of_isPrimitiveRoot</code>](Eigenvector.lean#L29) | [KummerFormStatements](KummerFormStatements.lean) |
| [KummerCharacter.lean](KummerCharacter.lean) | [<code>KummerRootExponent</code>](KummerCharacter.lean#L25) | [<code>isKummerCharOfRoot_kummerRootCharacter</code>](KummerCharacter.lean#L82) | [RootsOfUnity](RootsOfUnity.lean) |
| [TransportStatements.lean](TransportStatements.lean) | [<code>UnramifiedCharLiftAtClosure</code>](TransportStatements.lean#L8) | — | [Statements](Statements.lean) |
| [CharacterToFunction.lean](CharacterToFunction.lean) | [<code>RootOfUnityFunOfCharacter</code>](CharacterToFunction.lean#L10) | [<code>isUnramifiedGeometricCharacter_rootOfUnityFun</code>](CharacterToFunction.lean#L20) | [TransportStatements](TransportStatements.lean) |
| [GeometricAutomorphisms.lean](GeometricAutomorphisms.lean) | [<code>FixedFieldOfAut</code>](GeometricAutomorphisms.lean#L9) | [<code>geomAutOverConstantsHom_apply</code>](GeometricAutomorphisms.lean#L43) | [TransportStatements](TransportStatements.lean) |
| [OpenNormalSubgroups.lean](OpenNormalSubgroups.lean) | — | [<code>openSubgroupContainsOpenNormal_holds</code>](OpenNormalSubgroups.lean#L8) | [TransportStatements](TransportStatements.lean) |
| [FunctionToCharacter.lean](FunctionToCharacter.lean) | [<code>UnramifiedFunExponent</code>](FunctionToCharacter.lean#L14) | [<code>characterOfRootOfUnityFun_one</code>](FunctionToCharacter.lean#L63) | [CharacterToFunction](CharacterToFunction.lean) |
| [GeometricGroup.lean](GeometricGroup.lean) | — | [<code>geo_holds</code>](GeometricGroup.lean#L9) | [GeometricAutomorphisms](GeometricAutomorphisms.lean) |
| [PicardDivisible.lean](PicardDivisible.lean) | — | [<code>closureConstantField_isAlgebraicOverFiniteField</code>](PicardDivisible.lean#L41) | [TransportStatements](TransportStatements.lean) |
| [LiftingLemmas.lean](LiftingLemmas.lean) | — | [<code>isUnramifiedGeometricCharacter_pow</code>](LiftingLemmas.lean#L24) | [PicardDivisible](PicardDivisible.lean) |
| [AtAlgebraicClosure.lean](AtAlgebraicClosure.lean) | — | [<code>unramifiedCharLiftAtClosure_of_kummerPicard</code>](AtAlgebraicClosure.lean#L6) | [LiftingLemmas](LiftingLemmas.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>unramifiedCharLift_of_parts</code>](Reduction.lean#L6) | [AtAlgebraicClosure](AtAlgebraicClosure.lean) |
| [FromUnramifiedRoots.lean](FromUnramifiedRoots.lean) | — | [<code>of_unr_setup</code>](FromUnramifiedRoots.lean#L15) | [Reduction](Reduction.lean) |
| [FromFunctionField.lean](FromFunctionField.lean) | — | [<code>of_unr_fun</code>](FromFunctionField.lean#L7) | [FromUnramifiedRoots](FromUnramifiedRoots.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [DifferentialForms/PicardDivisibility](../../Curves/DifferentialForms/PicardDivisibility.lean) → [UnramifiedCharacterLifting/PicardDivisible](PicardDivisible.lean) |
| FieldTheory | 2 | [FunctionFieldGaloisGroup/ComparisonOfDefinitions](../../FieldTheory/FunctionFieldGaloisGroup/ComparisonOfDefinitions.lean) → [UnramifiedCharacterLifting/TransportStatements](TransportStatements.lean) |
| UnramifiedCharacterBound | 1 | [UnramifiedCharacterBound/Statements](../UnramifiedCharacterBound/Statements.lean) → [UnramifiedCharacterLifting/Statements](Statements.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [UnramifiedCharacterLifting/RootsOfUnity](RootsOfUnity.lean) → [InertiaFixedRoots/ConstantValuation](../../Curves/InertiaFixedRoots/ConstantValuation.lean) |
| UnramifiedCharacterBound | 4 | [UnramifiedCharacterLifting/FromFunctionField](FromFunctionField.lean) → [UnramifiedCharacterBound/Reduction](../UnramifiedCharacterBound/Reduction.lean) |
| FundamentalGroups | 3 | [UnramifiedCharacterLifting/PicardDivisible](PicardDivisible.lean) → [SpecializationIsomorphism/Injective](../../FundamentalGroups/SpecializationIsomorphism/Injective.lean) |
| FieldTheory | 1 | [UnramifiedCharacterLifting/TransportStatements](TransportStatements.lean) → [TransportOfStructure/Lifting](../../FieldTheory/TransportOfStructure/Lifting.lean) |
| TwistedConjugation | 1 | [UnramifiedCharacterLifting/AtAlgebraicClosure](AtAlgebraicClosure.lean) → [TwistedConjugation/UnramifiedFiniteness](../TwistedConjugation/UnramifiedFiniteness.lean) |
