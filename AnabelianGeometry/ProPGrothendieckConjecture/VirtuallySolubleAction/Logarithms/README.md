# Logarithms

[Project guide](../../../../README.md) · [Up to VirtuallySolubleAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.Logarithms</code>

**Scope.** 19 local files, 49 Lean files including subdirectories, 6,393 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 67 def, 3 abbrev, 2 instance, 447 theorem.

## Reading path

One exit from this directory is [MatrixLogarithm/LieAlgebra](MatrixLogarithm/LieAlgebra.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/GradedPairs](../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean). Follow that import in reverse to see the surrounding argument.

[MatrixLogarithm/LieAlgebra](MatrixLogarithm/LieAlgebra.lean) → [OuterAutomorphisms/GradedPairs](../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fixed_vector_of_unipotent₂`

In this directory, [Logarithms.GroupSpan](GroupSpan.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nontrivial} \thinspace V ]$

- $( n : \forall c , \mathsf{IsNilpotent} \thinspace ( \rho \thinspace c - 1 ) )$

The conclusion is

$$
\exists x \ne 0 , \forall c , \rho \thinspace c \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fixed_vector_of_unipotent₂
    [Nontrivial V]
    (n : ∀ c, IsNilpotent (ρ c - 1)) :
    ∃ x ≠ 0, ∀ c, ρ c x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["GroupSpan"]
    m2["PolynomialLayers"]
    m3["LogarithmAction"]
    m4["IntegralIndex"]
    m5["InvariantForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Lemmas.Part01](../CocyclePaths/Lemmas/Part01.lean) · [Logarithms.GroupSpan](GroupSpan.lean) · [Statements.PolynomialLayers](../Statements/PolynomialLayers.lean) · [Logarithms.LogarithmAction](LogarithmAction.lean) · [LeafAction.IntegralIndex](LeafAction/IntegralIndex.lean) · [LeafWeights.InvariantForm](LeafWeights/InvariantForm.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [IndexOfCharacter](IndexOfCharacter/README.md) | 3 | [<code>exists_cocycle_log_extensionByZero</code>](IndexOfCharacter/ExtensionByZero.lean#L71) |
| [InvariantForms](InvariantForms/README.md) | 5 | [<code>form_on_brackets_preserved_of_derivedSeries_le_ker</code>](InvariantForms/FiniteIndex.lean#L152) |
| [LeafAction](LeafAction/README.md) | 5 | [<code>le_op</code>](LeafAction/Cocycles.lean#L151) |
| [LeafWeights](LeafWeights/README.md) | 9 | [<code>leafWeights_of_leafTranslationRingHom</code>](LeafWeights/Main.lean#L5) |
| [LeavesPreserved](LeavesPreserved/README.md) | 4 | [<code>m2_of</code>](LeavesPreserved/Main.lean#L31) |
| [Logarithm](Logarithm/README.md) | 2 | [<code>logarithm_extension_holds</code>](Logarithm/Extension.lean#L59) |
| [MatrixLogarithm](MatrixLogarithm/README.md) | 2 | [<code>nodalCurveReduction_holds₇</code>](MatrixLogarithm/LieAlgebra.lean#L89) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedSeriesOnDisc.lean](BoundedSeriesOnDisc.lean) | [<code>kuB</code>](BoundedSeriesOnDisc.lean#L8) | [<code>leafTranslationRingHom_of_boundedOnDisc</code>](BoundedSeriesOnDisc.lean#L100) | [Statements/PolynomialLayers](../Statements/PolynomialLayers.lean) |
| [HighestWeightVector.lean](HighestWeightVector.lean) | — | [<code>a0_s2</code>](HighestWeightVector.lean#L137) | [Statements/PolynomialLayers](../Statements/PolynomialLayers.lean) |
| [IntegerRootPolynomial.lean](IntegerRootPolynomial.lean) | [<code>integerRootPolynomial₂</code>](IntegerRootPolynomial.lean#L10) | [<code>ranksBoundedByWeights_holds</code>](IntegerRootPolynomial.lean#L212) | [Statements/PolynomialLayers](../Statements/PolynomialLayers.lean) |
| [LieRadical.lean](LieRadical.lean) | [<code>sl_q</code>](LieRadical.lean#L6) | [<code>sl_holds</code>](LieRadical.lean#L154) | [Statements/PolynomialLayers](../Statements/PolynomialLayers.lean) |
| [Sl2Rank.lean](Sl2Rank.lean) | [<code>s2_T</code>](Sl2Rank.lean#L87) | [<code>s2_holds</code>](Sl2Rank.lean#L166) | [Statements/PolynomialLayers](../Statements/PolynomialLayers.lean) |
| [SolubleDerivedLength.lean](SolubleDerivedLength.lean) | — | [<code>derivedLengthBounded_of_nodalCurveReduction</code>](SolubleDerivedLength.lean#L124) | [Statements/PolynomialLayers](../Statements/PolynomialLayers.lean) |
| [Translation.lean](Translation.lean) | [<code>dvL</code>](Translation.lean#L13) | [<code>C_dvd_translation_of_dvd_directionalDeriv</code>](Translation.lean#L134) | [Statements/PolynomialLayers](../Statements/PolynomialLayers.lean) |
| [HomologyCoordinates.lean](HomologyCoordinates.lean) | [<code>a0B</code>](HomologyCoordinates.lean#L13) | [<code>a0_fix</code>](HomologyCoordinates.lean#L99) | [HighestWeightVector](HighestWeightVector.lean) |
| [LogarithmSpan.lean](LogarithmSpan.lean) | [<code>logarithmSpanLieSubalgebra</code>](LogarithmSpan.lean#L12) | [<code>a0_fd</code>](LogarithmSpan.lean#L97) | [HomologyCoordinates](HomologyCoordinates.lean) |
| [LieAlgebraReduction.lean](LieAlgebraReduction.lean) | — | [<code>a0_of</code>](LieAlgebraReduction.lean#L81) | [LogarithmSpan](LogarithmSpan.lean) |
| [ContinuousAdditiveMaps.lean](ContinuousAdditiveMaps.lean) | [<code>isContinuousAdditiveMap₂</code>](ContinuousAdditiveMaps.lean#L10) | [<code>generalPointsJoinedByTranslations_holds</code>](ContinuousAdditiveMaps.lean#L81) | [UniversalCharacter/Basic](../UniversalCharacter/Basic.lean) |
| [VirtuallyStablePart.lean](VirtuallyStablePart.lean) | — | [<code>fs_holds</code>](VirtuallyStablePart.lean#L60) | [UniversalCharacter/Basic](../UniversalCharacter/Basic.lean) |
| [GroupSpan.lean](GroupSpan.lean) | [<code>groupSpanSubalgebra</code>](GroupSpan.lean#L9) | [<code>trace_sq_int_of_isNormalizingTriple</code>](GroupSpan.lean#L145) | [Lemmas/Part01](../CocyclePaths/Lemmas/Part01.lean) |
| [IndexOperator.lean](IndexOperator.lean) | [<code>AdK</code>](IndexOperator.lean#L13) | [<code>ad_op</code>](IndexOperator.lean#L165) | [Splittings/SaturatedIdeal](../Splittings/SaturatedIdeal.lean) |
| [IndexTrace.lean](IndexTrace.lean) | — | [<code>ad_of</code>](IndexTrace.lean#L35) | [IndexOperator](IndexOperator.lean) |
| [LogarithmAction.lean](LogarithmAction.lean) | [<code>iiL</code>](LogarithmAction.lean#L14) | [<code>exists_pow_mem_characterStabilizer</code>](LogarithmAction.lean#L91) | [GroupSpan](GroupSpan.lean) |
| [MatrixPowerTangent.lean](MatrixPowerTangent.lean) | — | [<code>exists_tangent_matrix_powers</code>](MatrixPowerTangent.lean#L73) | [Translation](Translation.lean) |
| [CocycleTriple.lean](CocycleTriple.lean) | — | [<code>indexIsInteger_of_nodalCurveReduction</code>](CocycleTriple.lean#L97) | [LogarithmAction](LogarithmAction.lean) |
| [DivisorInvariance.lean](DivisorInvariance.lean) | — | [<code>stableDivisorDichotomy_of_finiteOrderZerosOnWalls</code>](DivisorInvariance.lean#L29) | [MatrixPowerTangent](MatrixPowerTangent.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 18 | [Statements/PolynomialLayers](../Statements/PolynomialLayers.lean) → [LeafAction/Cocycles](LeafAction/Cocycles.lean) |
| IrreducibleLayers | 9 | [Lemmas/Part05](../../IrreducibleLayers/FrattiniDescent/Lemmas/Part05.lean) → [Logarithms/IndexTrace](IndexTrace.lean) |
| UniversalCharacter | 7 | [UniversalCharacter/Basic](../UniversalCharacter/Basic.lean) → [LeafAction/Cocycles](LeafAction/Cocycles.lean) |
| SurfaceGroupActions | 6 | [Analytic/Stability](../../SurfaceGroupActions/RepresentationDeformations/Analytic/Stability.lean) → [MatrixLogarithm/SubfieldBasis](MatrixLogarithm/SubfieldBasis.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Logarithms/Translation](Translation.lean) |

## Used outside by

103 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 54 | [IndexOfCharacter/ExtensionByZero](IndexOfCharacter/ExtensionByZero.lean) → [OuterAutomorphisms/GradedPairs](../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) |
| Main.lean | 18 | [Logarithms/BoundedSeriesOnDisc](BoundedSeriesOnDisc.lean) → [VirtuallySolubleAction/Main](../Main.lean) |
| BoundedFunctions | 8 | [Logarithms/BoundedSeriesOnDisc](BoundedSeriesOnDisc.lean) → [Pairs/GoodPair](../BoundedFunctions/Pairs/GoodPair.lean) |
| LemmasTwo | 8 | [MatrixLogarithm/SubfieldBasis](MatrixLogarithm/SubfieldBasis.lean) → [SectionOne/Part39](../../LemmasTwo/SectionOne/Part39.lean) |
| JumpDivisors | 4 | [MatrixLogarithm/SubfieldBasis](MatrixLogarithm/SubfieldBasis.lean) → [JumpDivisors/DivisorTraces](../JumpDivisors/DivisorTraces.lean) |
