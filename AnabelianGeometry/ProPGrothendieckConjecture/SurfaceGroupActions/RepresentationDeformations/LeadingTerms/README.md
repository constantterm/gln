# Leading Terms

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.LeadingTerms</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,089 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 31 def, 3 abbrev, 177 theorem.

## Reading path

One exit from this directory is [Orthogonality](Orthogonality.lean), imported by [RepresentationDeformations/Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean). Follow that import in reverse to see the surrounding argument.

[LeadingTerms/Orthogonality](Orthogonality.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `generator_weight_eq_one_iff`

In this directory, [LeadingTerms.WeightReduction](WeightReduction.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

- $( o : \mathsf{Fin} \thinspace g )$

- $( k )$

The conclusion is

$$
\mathsf{ncd} \thinspace o \thinspace k = 1 \leftrightarrow k . \mathsf{elim} \thinspace \mathsf{id} \thinspace \mathsf{id} \ne o
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem generator_weight_eq_one_iff
    {g : ℕ}
    (o : Fin g)
    (k) :
    ncd o k = 1 ↔ k.elim id id ≠ o
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Calculus"]
    m1["WeightReduction"]
    m2["TriangularRepresentation"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LeadingTerms.Calculus](Calculus.lean) · [LeadingTerms.WeightReduction](WeightReduction.lean) · [LeadingTerms.TriangularRepresentation](TriangularRepresentation.lean) · [Assembly.Part01](../Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjointTelescoping.lean](AdjointTelescoping.lean) | [<code>ndL</code>](AdjointTelescoping.lean#L9) | [<code>exists_lie_eq_iterate_lie_sub</code>](AdjointTelescoping.lean#L127) | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) |
| [Calculus.lean](Calculus.lean) | [<code>dualNumberDeformation</code>](Calculus.lean#L8) | [<code>freeAlgebraDerivation_mul</code>](Calculus.lean#L13) | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) |
| [DerivationOnGenerators.lean](DerivationOnGenerators.lean) | [<code>n1_D</code>](DerivationOnGenerators.lean#L9) | [<code>n1_core</code>](DerivationOnGenerators.lean#L62) | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) |
| [WeightParts.lean](WeightParts.lean) | [<code>weightPartsHom</code>](WeightParts.lean#L39) | [<code>leadingTerm_coeff_weightPartsHom</code>](WeightParts.lean#L135) | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) |
| [GeneratorCentraliser.lean](GeneratorCentraliser.lean) | [<code>symplecticFormOffHandle</code>](GeneratorCentraliser.lean#L9) | [<code>mem_relation_ideal_of_commute_generator</code>](GeneratorCentraliser.lean#L97) | [AdjointTelescoping](AdjointTelescoping.lean) |
| [Derivations.lean](Derivations.lean) | — | [<code>n1_of</code>](Derivations.lean#L5) | [DerivationOnGenerators](DerivationOnGenerators.lean) |
| [TriangularRepresentation.lean](TriangularRepresentation.lean) | [<code>triangularRep</code>](TriangularRepresentation.lean#L9) | [<code>triangularRep_ad_pow_of_strictUpper</code>](TriangularRepresentation.lean#L196) | [WeightParts](WeightParts.lean) |
| [MatrixSubalgebraGraph.lean](MatrixSubalgebraGraph.lean) | [<code>convergesAbsolutelyTo</code>](MatrixSubalgebraGraph.lean#L9) | [<code>exists_mem_subalgebra_snd_eq</code>](MatrixSubalgebraGraph.lean#L151) | [Symplectic/Form](../Symplectic/Form.lean) |
| [CentraliserReduction.lean](CentraliserReduction.lean) | — | [<code>evenSymplecticOffHandleTerm_of_wordGrading</code>](CentraliserReduction.lean#L183) | [GeneratorCentraliser](GeneratorCentraliser.lean) |
| [WeightReduction.lean](WeightReduction.lean) | — | [<code>nonscalarOffHandleTermExists_of_nonScalarLeadingTerm</code>](WeightReduction.lean#L128) | [TriangularRepresentation](TriangularRepresentation.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>noProjectiveDeformation_of_hypothesis</code>](Orthogonality.lean#L61) | [MatrixSubalgebraGraph](MatrixSubalgebraGraph.lean) |
| [RightTranslation.lean](RightTranslation.lean) | [<code>skR</code>](RightTranslation.lean#L9) | [<code>apply_one_eq_zero_of_degreeBelow</code>](RightTranslation.lean#L146) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [SummableOperators.lean](SummableOperators.lean) | [<code>isCocycleIn</code>](SummableOperators.lean#L27) | [<code>hasSum_operator_tsum</code>](SummableOperators.lean#L96) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [TopDegreeAction.lean](TopDegreeAction.lean) | — | [<code>sk_of</code>](TopDegreeAction.lean#L77) | [RightTranslation](RightTranslation.lean) |
| [GradingCommutator.lean](GradingCommutator.lean) | [<code>nbS</code>](GradingCommutator.lean#L9) | [<code>grading_commutator_matrix_derivative</code>](GradingCommutator.lean#L181) | [SummableOperators](SummableOperators.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>nonScalarLeadingTerm_of_noProjectiveDeformation</code>](Scaling.lean#L33) | [GradingCommutator](GradingCommutator.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleClause | 6 | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) → [LeadingTerms/Calculus](Calculus.lean) |
| IntegralFamilies | 3 | [IntegralFamilies/LinearUniqueness](../IntegralFamilies/LinearUniqueness.lean) → [LeadingTerms/GradingCommutator](GradingCommutator.lean) |
| PowerSeries | 2 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [LeadingTerms/RightTranslation](RightTranslation.lean) |
| Assembly | 1 | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) → [LeadingTerms/RightTranslation](RightTranslation.lean) |
| Symplectic | 1 | [Symplectic/Form](../Symplectic/Form.lean) → [LeadingTerms/MatrixSubalgebraGraph](MatrixSubalgebraGraph.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 11 | [LeadingTerms/CentraliserReduction](CentraliserReduction.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
| ScalarCommutant | 3 | [LeadingTerms/Orthogonality](Orthogonality.lean) → [ScalarCommutant/EqualTraceGraph](../../ScalarCommutant/EqualTraceGraph.lean) |
| BracketSymbolStatements.lean | 1 | [LeadingTerms/Calculus](Calculus.lean) → [SurfaceGroupActions/BracketSymbolStatements](../../BracketSymbolStatements.lean) |
| GenusOneOnePuncture | 1 | [LeadingTerms/SummableOperators](SummableOperators.lean) → [PowerSeries/PolynomialApproximation](../../GenusOneOnePuncture/PowerSeries/PolynomialApproximation.lean) |
| LeadingTermStatements.lean | 1 | [LeadingTerms/Calculus](Calculus.lean) → [SurfaceGroupActions/LeadingTermStatements](../../LeadingTermStatements.lean) |
