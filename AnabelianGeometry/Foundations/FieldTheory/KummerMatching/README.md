# Kummer Matching

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KummerMatching</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,475 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 instance, 64 theorem.

## Reading path

One exit from this directory is [ConstantSubfield](ConstantSubfield.lean), imported by [Valuations/PointCount/FieldPullback](../../Valuations/PointCount/FieldPullback.lean). Follow that import in reverse to see the surrounding argument.

[KummerMatching/ConstantSubfield](ConstantSubfield.lean) → [PointCount/FieldPullback](../../Valuations/PointCount/FieldPullback.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mapJ_eval_X`

In this directory, [KummerMatching.StabiliserIntersection](StabiliserIntersection.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : D . \mathsf{Om} \to \mathsf{Cl} \thinspace K )$

- $( \mathsf{hj} : j \thinspace 1 = 1 )$

- $( y : \mathsf{Cl} \thinspace K )$

Here $\mathbf{N1}$ denotes `mapCoefficients`.

The conclusion is

$$
( \mathbf{N1}_{2} \thinspace D \thinspace j \thinspace X ) . \mathsf{eval} \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mapJ_eval_X
    (j : D.Om → Cl K)
    (hj : j 1 = 1)
    (y : Cl K) :
    (mapCoefficients₂ D j X).eval y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Agreement"]
    m1["StabiliserIntersection"]
    m2["RootsMovedStatement"]
    m3["GlobalFromKummer"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KummerMatching.Agreement](Agreement.lean) · [KummerMatching.StabiliserIntersection](StabiliserIntersection.lean) · [KummerMatching.RootsMovedStatement](RootsMovedStatement.lean) · [FunctionFieldHomomorphisms.GlobalFromKummer](../../Assembly/FunctionFieldHomomorphisms/GlobalFromKummer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>PolynomialNeZeroAtNonconstant</code>](Statements.lean#L11) | [<code>pointwiseAutomorphismExists_of_compactness</code>](Statements.lean#L102) | [FunctionFieldHomomorphisms/GlobalStatements](../../Assembly/FunctionFieldHomomorphisms/GlobalStatements.lean) |
| [Agreement.lean](Agreement.lean) | — | [<code>agree</code>](Agreement.lean#L156) | [ConstantAutomorphismLimits/FrobeniusFixedPoints](../ConstantAutomorphismLimits/FrobeniusFixedPoints.lean) |
| [Compactness.lean](Compactness.lean) | — | [<code>uniform_conjugator_compactness</code>](Compactness.lean#L10) | [Statements](Statements.lean) |
| [ConstantSubfield.lean](ConstantSubfield.lean) | [<code>kSub</code>](ConstantSubfield.lean#L20) | [<code>root_mem</code>](ConstantSubfield.lean#L55) | [Statements](Statements.lean) |
| [DegreeZero.lean](DegreeZero.lean) | — | [<code>same_degree_trivial_on_constants</code>](DegreeZero.lean#L11) | [Statements](Statements.lean) |
| [ExponentBound.lean](ExponentBound.lean) | — | [<code>field_size_pred_coprime</code>](ExponentBound.lean#L9) | [Statements](Statements.lean) |
| [StabiliserIntersection.lean](StabiliserIntersection.lean) | — | [<code>mem_iInf</code>](StabiliserIntersection.lean#L63) | [Agreement](Agreement.lean) |
| [MatchingCharacters.lean](MatchingCharacters.lean) | [<code>Good</code>](MatchingCharacters.lean#L53) | [<code>good_lin</code>](MatchingCharacters.lean#L136) | [ConstantSubfield](ConstantSubfield.lean) |
| [Extension.lean](Extension.lean) | [<code>ext</code>](Extension.lean#L14) | [<code>constantEmbeddingsConjugate_holds</code>](Extension.lean#L74) | [Statements](Statements.lean) |
| [RootsConstant.lean](RootsConstant.lean) | — | [<code>poly_over_constants_ne_zero_at_nonconstant</code>](RootsConstant.lean#L52) | [Statements](Statements.lean) |
| [RootsMovedStatement.lean](RootsMovedStatement.lean) | [<code>GeometricElementsMoveRoots</code>](RootsMovedStatement.lean#L9) | [<code>outerAutomorphismOffClosedSubgroup_of</code>](RootsMovedStatement.lean#L59) | [StabiliserIntersection](StabiliserIntersection.lean) |
| [MatchingPolynomials.lean](MatchingPolynomials.lean) | — | [<code>kummer_classes_of_linear_factors</code>](MatchingPolynomials.lean#L105) | [MatchingCharacters](MatchingCharacters.lean) |
| [RootsMoved.lean](RootsMoved.lean) | — | [<code>geometric_elements_move_roots</code>](RootsMoved.lean#L21) | [RootsMovedStatement](RootsMovedStatement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 3 | [DegenerateKummerCase/FieldSizes](../../GaloisCohomology/DegenerateKummerCase/FieldSizes.lean) → [KummerMatching/Statements](Statements.lean) |
| GaloisRepresentations | 2 | [FrobeniusCharacters/Evaluation](../../GaloisRepresentations/FrobeniusCharacters/Evaluation.lean) → [KummerMatching/Statements](Statements.lean) |
| Assembly | 1 | [FunctionFieldHomomorphisms/GlobalStatements](../../Assembly/FunctionFieldHomomorphisms/GlobalStatements.lean) → [KummerMatching/Statements](Statements.lean) |
| ConstantAutomorphismLimits | 1 | [ConstantAutomorphismLimits/FrobeniusFixedPoints](../ConstantAutomorphismLimits/FrobeniusFixedPoints.lean) → [KummerMatching/Agreement](Agreement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [KummerMatching/MatchingPolynomials](MatchingPolynomials.lean) → [FunctionFieldHomomorphisms/Global](../../Assembly/FunctionFieldHomomorphisms/Global.lean) |
| Valuations | 3 | [KummerMatching/ConstantSubfield](ConstantSubfield.lean) → [PointCount/FieldPullback](../../Valuations/PointCount/FieldPullback.lean) |
| FundamentalGroups | 1 | [KummerMatching/ConstantSubfield](ConstantSubfield.lean) → [SpecializationIsomorphism/Injective](../../FundamentalGroups/SpecializationIsomorphism/Injective.lean) |
