# Fixed Root Count

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FixedRootCount</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 379 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [OpenSubgroupFiniteIndex](OpenSubgroupFiniteIndex.lean), imported by [Valuations/ResidueNorm/InertiaConjugation](../../Valuations/ResidueNorm/InertiaConjugation.lean). Follow that import in reverse to see the surrounding argument.

[FixedRootCount/OpenSubgroupFiniteIndex](OpenSubgroupFiniteIndex.lean) → [ResidueNorm/InertiaConjugation](../../Valuations/ResidueNorm/InertiaConjugation.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OpenSubgroupFiniteIndex.lean](OpenSubgroupFiniteIndex.lean#L19) at line 19

~~~lean
theorem finiteIndex_of_isOpen_algEquiv [IsAlgClosed A] [Algebra.IsAlgebraic F A]
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem levelZeroCyclicClassLocallyConstant_holds : PadicSections.G.LevelZeroCyclicClassLocallyConstant := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralPolynomial.lean](IntegralPolynomial.lean) | — | [<code>exists_integral_polynomial_same_stabilizer</code>](IntegralPolynomial.lean#L9) | <code>Mathlib</code> |
| [ConjugateCyclicSubgroups.lean](ConjugateCyclicSubgroups.lean) | — | [<code>zpowers_eq_map_conj</code>](ConjugateCyclicSubgroups.lean#L6) | <code>Mathlib</code> |
| [OpenSubgroupFiniteIndex.lean](OpenSubgroupFiniteIndex.lean) | — | [<code>finiteIndex_of_isOpen_algEquiv</code>](OpenSubgroupFiniteIndex.lean#L19) | <code>Mathlib</code> |
| [PrimeFieldEmbedding.lean](PrimeFieldEmbedding.lean) | — | [<code>constantEmbedding_castHom</code>](PrimeFieldEmbedding.lean#L9) | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) |
| [BivariatePolynomial.lean](BivariatePolynomial.lean) | — | [<code>exists_monic_bivariate_enc</code>](BivariatePolynomial.lean#L33) | [PrimeFieldEmbedding](PrimeFieldEmbedding.lean) |
| [OpenSubgroupStabilizer.lean](OpenSubgroupStabilizer.lean) | — | [<code>exists_separable_stabilizer_eq</code>](OpenSubgroupStabilizer.lean#L13) | [OpenSubgroupFiniteIndex](OpenSubgroupFiniteIndex.lean) |
| [EqualCardinality.lean](EqualCardinality.lean) | — | [<code>fixed_root_count_openNormal_key</code>](EqualCardinality.lean#L14) | [OpenSubgroupStabilizer](OpenSubgroupStabilizer.lean) |
| [Main.lean](Main.lean) | — | [<code>levelZeroCyclicClassLocallyConstant_holds</code>](Main.lean#L10) | [EqualCardinality](EqualCardinality.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelZeroDatum | 2 | [LevelZeroDatum/Characteristic](../LevelZeroDatum/Characteristic.lean) → [FixedRootCount/EqualCardinality](EqualCardinality.lean) |
| FieldTheory | 1 | [KummerTower/GaloisCorrespondence](../../FieldTheory/KummerTower/GaloisCorrespondence.lean) → [FixedRootCount/OpenSubgroupStabilizer](OpenSubgroupStabilizer.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FixedRootCount/OpenSubgroupStabilizer](OpenSubgroupStabilizer.lean) |
| Statements | 1 | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) → [FixedRootCount/PrimeFieldEmbedding](PrimeFieldEmbedding.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 10 | [FixedRootCount/IntegralPolynomial](IntegralPolynomial.lean) → [KummerRealisation/General](../../FieldTheory/KummerRealisation/General.lean) |
| InducedCharacter | 5 | [FixedRootCount/BivariatePolynomial](BivariatePolynomial.lean) → [InducedCharacter/KummerStep](../InducedCharacter/KummerStep.lean) |
| Assembly | 1 | [FixedRootCount/Main](Main.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) |
| GaloisRepresentations | 1 | [FixedRootCount/OpenSubgroupFiniteIndex](OpenSubgroupFiniteIndex.lean) → [KummerCharacters/FiniteOrder](../../GaloisRepresentations/KummerCharacters/FiniteOrder.lean) |
| Valuations | 1 | [FixedRootCount/OpenSubgroupFiniteIndex](OpenSubgroupFiniteIndex.lean) → [ResidueNorm/InertiaConjugation](../../Valuations/ResidueNorm/InertiaConjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
