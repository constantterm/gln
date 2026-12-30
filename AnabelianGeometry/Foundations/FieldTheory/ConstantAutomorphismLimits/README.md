# Constant Automorphism Limits

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.ConstantAutomorphismLimits</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 805 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 34 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [FieldTheory/RationalRelation/Statements](../RationalRelation/Statements.lean). Follow that import in reverse to see the surrounding argument.

[ConstantAutomorphismLimits/Statements](Statements.lean) → [RationalRelation/Statements](../RationalRelation/Statements.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mapJ_one`

In this directory, [ConstantAutomorphismLimits.Part02](Part02.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( D : \mathsf{HE} . \mathsf{Datum} \thinspace K )$

- $( j : D . \mathsf{Om} \to \mathsf{HE} . \mathsf{Cl} \thinspace K )$

Here $\mathbf{N1}$ denotes `mapCoefficients`.

The conclusion is

$$
\mathsf{HE} . \mathbf{N1}_{2} \thinspace D \thinspace j \thinspace 1 = \mathsf{Polynomial} . C \thinspace ( j \thinspace 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mapJ_one
    {K : Type}
    [Field K]
    (D : HE.Datum K)
    (j : D.Om → HE.Cl K) :
    HE.mapCoefficients₂ D j 1 = Polynomial.C (j 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantAutomorphism<br/>Limits.Statements"]
    m1["Part02"]
    m2["Main"]
    m3["GlobalFromParts"]
    m4["RationalRelation.<br/>Statements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ConstantAutomorphismLimits.Statements](Statements.lean) · [ConstantAutomorphismLimits.Part02](Part02.lean) · [ConstantAutomorphismLimits.Main](Main.lean) · [FunctionFieldHomomorphisms.GlobalFromParts](../../Assembly/FunctionFieldHomomorphisms/GlobalFromParts.lean) · [RationalRelation.Statements](../RationalRelation/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedPoints.lean](FrobeniusFixedPoints.lean) | [<code>frobSub</code>](FrobeniusFixedPoints.lean#L32) | [<code>rootsOfUnityAgreementExtends_holds</code>](FrobeniusFixedPoints.lean#L131) | [FunctionFieldHomomorphisms/GlobalStatements](../../Assembly/FunctionFieldHomomorphisms/GlobalStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>AgreeOnPrimePowerRootsOfUnity</code>](Statements.lean#L9) | [<code>uniformAutomorphismByCompactness_of</code>](Statements.lean#L79) | [FunctionFieldHomomorphisms/GlobalStatements](../../Assembly/FunctionFieldHomomorphisms/GlobalStatements.lean) |
| [FiniteLevels.lean](FiniteLevels.lean) | [<code>FrobeniusFactorialFixedSet</code>](FiniteLevels.lean#L29) | [<code>maps_T</code>](FiniteLevels.lean#L66) | [Statements](Statements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>field_size_ge_two</code>](Part02.lean#L15) | [Statements](Statements.lean) |
| [PolynomialNonvanishing.lean](PolynomialNonvanishing.lean) | — | [<code>near_one_equality_descends</code>](PolynomialNonvanishing.lean#L97) | [Statements](Statements.lean) |
| [UltrafilterLimit.lean](UltrafilterLimit.lean) | [<code>UltrafilterLimitMap</code>](UltrafilterLimit.lean#L41) | [<code>mem_kSet_of_pow_prime_pow_eq_one₂</code>](UltrafilterLimit.lean#L52) | [FiniteLevels](FiniteLevels.lean) |
| [Part01.lean](Part01.lean) | — | [<code>finitely_many_constants_at_level</code>](Part01.lean#L11) | [Statements](Statements.lean) |
| [Limit.lean](Limit.lean) | — | [<code>constant_automorphism_compactness</code>](Limit.lean#L9) | [UltrafilterLimit](UltrafilterLimit.lean) |
| [Main.lean](Main.lean) | — | [<code>uniform_automorphism_by_compactness</code>](Main.lean#L51) | [Limit](Limit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [FunctionFieldHomomorphisms/GlobalStatements](../../Assembly/FunctionFieldHomomorphisms/GlobalStatements.lean) → [ConstantAutomorphismLimits/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) |
| GaloisRepresentations | 2 | [FrobeniusCharacters/Evaluation](../../GaloisRepresentations/FrobeniusCharacters/Evaluation.lean) → [ConstantAutomorphismLimits/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) |
| CyclotomicPrimeDivisors | 1 | [CyclotomicPrimeDivisors/RootsFieldCard](../CyclotomicPrimeDivisors/RootsFieldCard.lean) → [ConstantAutomorphismLimits/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) |
| FiniteConstants | 1 | [FiniteConstants/Main](../FiniteConstants/Main.lean) → [ConstantAutomorphismLimits/Part01](Part01.lean) |
| GaloisCohomology | 1 | [DegenerateKummerCase/FieldSizes](../../GaloisCohomology/DegenerateKummerCase/FieldSizes.lean) → [ConstantAutomorphismLimits/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ConstantAutomorphismLimits/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) → [FunctionFieldHomomorphisms/GlobalFromKummer](../../Assembly/FunctionFieldHomomorphisms/GlobalFromKummer.lean) |
| RationalRelation | 2 | [ConstantAutomorphismLimits/Statements](Statements.lean) → [RationalRelation/Statements](../RationalRelation/Statements.lean) |
| KummerMatching | 1 | [ConstantAutomorphismLimits/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) → [KummerMatching/Agreement](../KummerMatching/Agreement.lean) |
