# Level Transport

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LevelTransport</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 783 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 27 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [GaloisRepresentations/FunctionFieldBaseChange/ConjugateElement](../../GaloisRepresentations/FunctionFieldBaseChange/ConjugateElement.lean). Follow that import in reverse to see the surrounding argument.

[LevelTransport/Continuity](Continuity.lean) → [FunctionFieldBaseChange/ConjugateElement](../../GaloisRepresentations/FunctionFieldBaseChange/ConjugateElement.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_lt_one_iff`

In this directory, [LevelTransport.InertiaCorrespondence](InertiaCorrespondence.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( A : \mathbf{N1} \thinspace F )$

- $( x : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow ( x = 0 \lor x^{-1} \notin A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_lt_one_iff
    {F : Type}
    [Field F]
    (A : ValuationSubring F)
    (x : F) :
    A.valuation x < 1 ↔ (x = 0 ∨ x⁻¹ ∉ A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["InertiaCorrespondence"]
    m2["Main"]
    m3["LocalFromPullback"]
    m4["FunctionField"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LevelTransport.Reduction](Reduction.lean) · [LevelTransport.InertiaCorrespondence](InertiaCorrespondence.lean) · [LevelTransport.Main](Main.lean) · [FunctionFieldHomomorphisms.LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean) · [LevelTransport.FunctionField](FunctionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>galois_group_transport</code>](Continuity.lean#L36) | [RationalFunctionField/MobiusCoordinateStatement](../../FieldTheory/RationalFunctionField/MobiusCoordinateStatement.lean) |
| [Reduction.lean](Reduction.lean) | [<code>FiniteExtensionIsFunctionField₂</code>](Reduction.lean#L12) | [<code>ratFuncRigidityLevelTransport_of_transports</code>](Reduction.lean#L93) | [Continuity](Continuity.lean) |
| [AlgebraicOverFinite.lean](AlgebraicOverFinite.lean) | — | [<code>exists_pow_pow_eq_self_of_isAlgebraic</code>](AlgebraicOverFinite.lean#L22) | [Reduction](Reduction.lean) |
| [Degree.lean](Degree.lean) | — | [<code>degreeCongruenceTransport_holds</code>](Degree.lean#L79) | [Reduction](Reduction.lean) |
| [InertiaCorrespondence.lean](InertiaCorrespondence.lean) | — | [<code>inertialPairTransport_holds</code>](InertiaCorrespondence.lean#L50) | [Reduction](Reduction.lean) |
| [ProEllExponent.lean](ProEllExponent.lean) | — | [<code>powFix</code>](ProEllExponent.lean#L11) | [Reduction](Reduction.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>finiteExtensionIsFunctionField_holds</code>](FunctionField.lean#L13) | [AlgebraicOverFinite](AlgebraicOverFinite.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>kummerPullBackTransport_holds</code>](Conclusion.lean#L10) | [Degree](Degree.lean) |
| [InertiaOverBase.lean](InertiaOverBase.lean) | — | [<code>inertialPairsOverBase_holds</code>](InertiaOverBase.lean#L55) | [ProEllExponent](ProEllExponent.lean) |
| [Main.lean](Main.lean) | — | [<code>ratFuncRigidityLevelTransport_holds</code>](Main.lean#L12) | [InertiaOverBase](InertiaOverBase.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 4 | [RationalFunctionField/MobiusCoordinateStatement](../../FieldTheory/RationalFunctionField/MobiusCoordinateStatement.lean) → [LevelTransport/Continuity](Continuity.lean) |
| GaloisCohomology | 2 | [KummerReadings/RootsFieldCardinality](../../GaloisCohomology/KummerReadings/RootsFieldCardinality.lean) → [LevelTransport/Reduction](Reduction.lean) |
| Valuations | 2 | [FrobeniusDegree/CyclotomicFieldOrder](../../Valuations/FrobeniusDegree/CyclotomicFieldOrder.lean) → [LevelTransport/Reduction](Reduction.lean) |
| Curves | 1 | [FrobeniusCorrespondence/ConjugateFirst](../../Curves/FrobeniusCorrespondence/ConjugateFirst.lean) → [LevelTransport/InertiaOverBase](InertiaOverBase.lean) |
| FrobeniusCorrespondenceLevels | 1 | [FrobeniusCorrespondenceLevels/FrobeniusConjugation](../FrobeniusCorrespondenceLevels/FrobeniusConjugation.lean) → [LevelTransport/InertiaOverBase](InertiaOverBase.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [LevelTransport/Continuity](Continuity.lean) → [FunctionFieldBaseChange/ConjugateElement](../../GaloisRepresentations/FunctionFieldBaseChange/ConjugateElement.lean) |
| ClassFieldTheory | 3 | [LevelTransport/Continuity](Continuity.lean) → [TameConductor/NoRationalPlace](../../ClassFieldTheory/TameConductor/NoRationalPlace.lean) |
| FieldTheory | 3 | [LevelTransport/Continuity](Continuity.lean) → [FrobeniusElements/ResiduePowers](../../FieldTheory/FrobeniusElements/ResiduePowers.lean) |
| Assembly | 2 | [LevelTransport/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean) |
| Curves | 2 | [LevelTransport/Continuity](Continuity.lean) → [ConstantFieldExtension/Main02](../../Curves/ConstantFieldExtension/Main02.lean) |
