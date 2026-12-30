# Unramified Character Bound

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.UnramifiedCharacterBound</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,173 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 50 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [ClassFieldTheory/UnramifiedCharacterLifting/Statements](../UnramifiedCharacterLifting/Statements.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCharacterBound/Statements](Statements.lean) → [UnramifiedCharacterLifting/Statements](../UnramifiedCharacterLifting/Statements.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_geometricAutSubgroup`

In this directory, [UnramifiedCharacterBound.NormaliserInclusion](NormaliserInclusion.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace g : \mathbf{N1} \thinspace E \thinspace A )$

- $( \mathsf{hg} : g \in \mathbf{N2} \thinspace p \thinspace E \thinspace A )$

Here $\mathbf{N1}$ denotes `GaloisClosureAutGroup`, $\mathbf{N2}$ denotes `GeometricAutSubgroup`.

The conclusion is

$$
s \cdot g \cdot s^{-1} \in \mathbf{N2} \thinspace p \thinspace E \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_geometricAutSubgroup
    (s g : GaloisClosureAutGroup E A)
    (hg : g ∈ GeometricAutSubgroup p E A) :
    s * g * s⁻¹ ∈ GeometricAutSubgroup p E A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["NormaliserInclusion"]
    m2["PowerRelationIterates"]
    m3["Normaliser"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnramifiedCharacterBound.Statements](Statements.lean) · [UnramifiedCharacterBound.NormaliserInclusion](NormaliserInclusion.lean) · [UnramifiedCharacterBound.PowerRelationIterates](PowerRelationIterates.lean) · [UnramifiedCharacterBound.Normaliser](Normaliser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicApproximation.lean](PadicApproximation.lean) | — | [<code>torsion_pow_mul_eq_zero_of_intCast_mul_eq_zero</code>](PadicApproximation.lean#L36) | <code>Mathlib</code> |
| [PowerRelationLemmas.lean](PowerRelationLemmas.lean) | [<code>ActsAsPadicPower</code>](PowerRelationLemmas.lean#L34) | [<code>actsAsPadicPower_of_isConjugateAdicPower</code>](PowerRelationLemmas.lean#L42) | [FunctionFieldGaloisGroup/Statements](../../FieldTheory/FunctionFieldGaloisGroup/Statements.lean) |
| [PowerRelationIterates.lean](PowerRelationIterates.lean) | — | [<code>powerRelation_pow</code>](PowerRelationIterates.lean#L53) | [PowerRelationLemmas](PowerRelationLemmas.lean) |
| [Statements.lean](Statements.lean) | [<code>IsUnramifiedCharModPrimePow</code>](Statements.lean#L9) | [<code>powerRelationKilledByUnramified_of_lifting_of_bound</code>](Statements.lean#L47) | [InertiaCriterion/Statements](../../Valuations/InertiaCriterion/Statements.lean) |
| [ConjugateCase.lean](ConjugateCase.lean) | — | [<code>unramifiedChar_pow_eq_one_of_conjugate_power</code>](ConjugateCase.lean#L7) | [Statements](Statements.lean) |
| [NormaliserInclusion.lean](NormaliserInclusion.lean) | — | [<code>conj_mem_geometricSpanWith₂</code>](NormaliserInclusion.lean#L58) | [Statements](Statements.lean) |
| [NonConjugateCase.lean](NonConjugateCase.lean) | [<code>CharBoundNoInnerConjugate</code>](NonConjugateCase.lean#L6) | [<code>unramifiedCharValueBound_of_noInnerConjugate</code>](NonConjugateCase.lean#L17) | [ConjugateCase](ConjugateCase.lean) |
| [Normaliser.lean](Normaliser.lean) | — | [<code>mem_geometricSpanWith_iff_conj_mem</code>](Normaliser.lean#L91) | [NormaliserInclusion](NormaliserInclusion.lean) |
| [NoPowerCase.lean](NoPowerCase.lean) | [<code>CharBoundNoPowerInSpan</code>](NoPowerCase.lean#L7) | [<code>powerRelationKilledByUnramified_of_noPowerInSpan</code>](NoPowerCase.lean#L23) | [NonConjugateCase](NonConjugateCase.lean) |
| [CyclotomicStatements.lean](CyclotomicStatements.lean) | [<code>CharBoundNoPowerInSpanOverClosure</code>](CyclotomicStatements.lean#L7) | — | [NoPowerCase](NoPowerCase.lean) |
| [FromCyclotomicDynamics.lean](FromCyclotomicDynamics.lean) | — | [<code>powerRelationKilledByUnramified_of_dynamics</code>](FromCyclotomicDynamics.lean#L47) | [CyclotomicStatements](CyclotomicStatements.lean) |
| [TwistedFixedStatements.lean](TwistedFixedStatements.lean) | [<code>TwistedFixedPicardTorsionBound</code>](TwistedFixedStatements.lean#L11) | — | [TwistedConjugation/Statements](../TwistedConjugation/Statements.lean) |
| [InvariantFieldStatement.lean](InvariantFieldStatement.lean) | [<code>NormalizerStableFieldExists</code>](InvariantFieldStatement.lean#L11) | — | [TwistedFixedStatements](TwistedFixedStatements.lean) |
| [RootOfUnityValues.lean](RootOfUnityValues.lean) | [<code>RootOfUnityValuedChar</code>](RootOfUnityValues.lean#L14) | [<code>eq_of_rootOfUnityValuedChar_eq</code>](RootOfUnityValues.lean#L79) | [InvariantFieldStatement](InvariantFieldStatement.lean) |
| [SeparableFixedElement.lean](SeparableFixedElement.lean) | — | [<code>mem_of_isSeparable_of_geometricGroup_fixed_via_galois</code>](SeparableFixedElement.lean#L10) | [InvariantFieldStatement](InvariantFieldStatement.lean) |
| [TwistedConjugate.lean](TwistedConjugate.lean) | — | [<code>twistedConj_rootOfUnityValuedChar_eq</code>](TwistedConjugate.lean#L28) | [RootOfUnityValues](RootOfUnityValues.lean) |
| [FinitelyGeneratedSubfield.lean](FinitelyGeneratedSubfield.lean) | — | [<code>exists_finite_eq_subfield_closure</code>](FinitelyGeneratedSubfield.lean#L10) | [SeparableFixedElement](SeparableFixedElement.lean) |
| [TwistedFixedBound.lean](TwistedFixedBound.lean) | — | [<code>twistedFixedCharsOfStableField_holds</code>](TwistedFixedBound.lean#L10) | [TwistedConjugate](TwistedConjugate.lean) |
| [InvariantField.lean](InvariantField.lean) | — | [<code>normalizerStableFieldExists_holds</code>](InvariantField.lean#L34) | [FinitelyGeneratedSubfield](FinitelyGeneratedSubfield.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>powerRelationKilledByUnramified_of_picardBound</code>](Reduction.lean#L20) | [InvariantField](InvariantField.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [InertiaFixedRoots/Automorphism](../../Curves/InertiaFixedRoots/Automorphism.lean) → [UnramifiedCharacterBound/Reduction](Reduction.lean) |
| TwistedConjugation | 4 | [TwistedConjugation/CyclotomicCharacterPower](../TwistedConjugation/CyclotomicCharacterPower.lean) → [UnramifiedCharacterBound/Reduction](Reduction.lean) |
| UnramifiedCharacterLifting | 4 | [UnramifiedCharacterLifting/FromFunctionField](../UnramifiedCharacterLifting/FromFunctionField.lean) → [UnramifiedCharacterBound/Reduction](Reduction.lean) |
| FieldTheory | 2 | [TransportOfStructure/Lifting](../../FieldTheory/TransportOfStructure/Lifting.lean) → [UnramifiedCharacterBound/Reduction](Reduction.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [UnramifiedCharacterBound/CyclotomicStatements](CyclotomicStatements.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedConjugation | 4 | [UnramifiedCharacterBound/CyclotomicStatements](CyclotomicStatements.lean) → [TwistedConjugation/Statements](../TwistedConjugation/Statements.lean) |
| FieldTheory | 3 | [UnramifiedCharacterBound/Reduction](Reduction.lean) → [FunctionFieldGaloisGroup/FromFrobeniusPower](../../FieldTheory/FunctionFieldGaloisGroup/FromFrobeniusPower.lean) |
| Curves | 1 | [UnramifiedCharacterBound/TwistedFixedStatements](TwistedFixedStatements.lean) → [PicardFrobenius/FixedClassStatements](../../Curves/PicardFrobenius/FixedClassStatements.lean) |
| UnramifiedCharacterLifting | 1 | [UnramifiedCharacterBound/Statements](Statements.lean) → [UnramifiedCharacterLifting/Statements](../UnramifiedCharacterLifting/Statements.lean) |
