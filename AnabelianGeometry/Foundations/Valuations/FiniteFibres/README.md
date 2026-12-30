# Finite Fibres

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.FiniteFibres</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 655 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 32 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [GaloisRepresentations/OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFibres/Statements](Statements.lean) → [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L90) at line 90

~~~lean
theorem inertialPairFiberFinite_of_parts (hPow : TraceSqDivDetIntegralIffOfPowEq) (hPP : ExistsValuationSubringOverPrime) (hNt : NoHitOverTrivialValuation)
~~~

From [FrobeniusExistenceStatement.lean](FrobeniusExistenceStatement.lean#L42) at line 42

~~~lean
theorem valuation_pow_apply_sub_pow_lt_one {K : Type} [Field K] {u : ValuationSubring (HE.Cl K)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>TraceSqDivDet</code>](Statements.lean#L10) | [<code>inertialPairFiberFinite_of_parts</code>](Statements.lean#L90) | [ProjectiveLineHomomorphism/PointCounts](../../FundamentalGroups/ProjectiveLineHomomorphism/PointCounts.lean) |
| [CoordinateStatements.lean](CoordinateStatements.lean) | [<code>HasPositiveFrobeniusDegreeOver</code>](CoordinateStatements.lean#L9) | [<code>twoPointSeparatingRepresentation_of_transport</code>](CoordinateStatements.lean#L143) | [Statements](Statements.lean) |
| [AlgebraicOverSubfield.lean](AlgebraicOverSubfield.lean) | — | [<code>isAlgebraic_of_coeff_mem_intermediateField</code>](AlgebraicOverSubfield.lean#L51) | [CoordinateStatements](CoordinateStatements.lean) |
| [FrobeniusExistenceStatement.lean](FrobeniusExistenceStatement.lean) | [<code>ExistsFrobeniusAtValuationRing</code>](FrobeniusExistenceStatement.lean#L9) | [<code>valuation_pow_apply_sub_pow_lt_one</code>](FrobeniusExistenceStatement.lean#L42) | [CoordinateStatements](CoordinateStatements.lean) |
| [EmbeddingExists.lean](EmbeddingExists.lean) | — | [<code>exists_embedding_X_eq_moebiusCoordinate</code>](EmbeddingExists.lean#L62) | [AlgebraicOverSubfield](AlgebraicOverSubfield.lean) |
| [ClosureIsomorphism.lean](ClosureIsomorphism.lean) | — | [<code>exists_closure_ringEquiv_extending</code>](ClosureIsomorphism.lean#L11) | [EmbeddingExists](EmbeddingExists.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>exists_finiteDimensional_containing_images</code>](FiniteExtension.lean#L11) | [ClosureIsomorphism](ClosureIsomorphism.lean) |
| [Embedding.lean](Embedding.lean) | [<code>conjugateAutOverImage</code>](Embedding.lean#L12) | [<code>finiteExtensionEmbedsInClosure_holds</code>](Embedding.lean#L30) | [FiniteExtension](FiniteExtension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [RationalFunctionField/MobiusCoordinateStatement](../../FieldTheory/RationalFunctionField/MobiusCoordinateStatement.lean) → [FiniteFibres/Statements](Statements.lean) |
| FundamentalGroups | 1 | [ProjectiveLineHomomorphism/PointCounts](../../FundamentalGroups/ProjectiveLineHomomorphism/PointCounts.lean) → [FiniteFibres/Statements](Statements.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [FiniteFibres/CoordinateStatements](CoordinateStatements.lean) → [ConstantFieldExtension/Constants](../../Curves/ConstantFieldExtension/Constants.lean) |
| FundamentalGroups | 6 | [FiniteFibres/Statements](Statements.lean) → [RepresentationPullback/Reduction](../../FundamentalGroups/RepresentationPullback/Reduction.lean) |
| GaloisRepresentations | 3 | [FiniteFibres/Statements](Statements.lean) → [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) |
| ClassFieldTheory | 2 | [FiniteFibres/FrobeniusExistenceStatement](FrobeniusExistenceStatement.lean) → [TameConductor/InertiaFrobenius](../../ClassFieldTheory/TameConductor/InertiaFrobenius.lean) |
| Assembly | 1 | [FiniteFibres/Statements](Statements.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
