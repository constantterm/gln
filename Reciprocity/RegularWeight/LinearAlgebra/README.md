# Linear Algebra

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.LinearAlgebra</code>

**Scope.** 0 local files, 32 Lean files including subdirectories, 19,997 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 325 def, 3 structure, 13 abbrev, 1 instance, 1,300 theorem, 63 lemma.

## Reading path

One exit from this directory is [Minors/OrthogonalIdempotentBasis](Minors/OrthogonalIdempotentBasis.lean), imported by [PadicHodgeTheory/SemistablePeriods/IntegralFrobeniusEigenvalues](../PadicHodgeTheory/SemistablePeriods/IntegralFrobeniusEigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[Minors/OrthogonalIdempotentBasis](Minors/OrthogonalIdempotentBasis.lean) → [SemistablePeriods/IntegralFrobeniusEigenvalues](../PadicHodgeTheory/SemistablePeriods/IntegralFrobeniusEigenvalues.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Minors/OrthogonalIdempotentBasis.lean](Minors/OrthogonalIdempotentBasis.lean#L662) at line 662

~~~lean
theorem exists_conj_of_minors_vanish [Algebra ℚ T] (I : Ideal T) (hI : ∀ t ∈ I, IsNilpotent t) (J : Matrix (Fin n) (Fin n) ℤ)
~~~

From [Matrices/TriangularModMaximalIdeal.lean](Matrices/TriangularModMaximalIdeal.lean#L1259) at line 1259

~~~lean
lemma mk_card (v : V) : (Finset.univ.filter fun e => (mkLoc E hc hE pa hpa ϖ hϖ).pl e = v).card =
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Congruences](Congruences/README.md) | 2 | [<code>cong_one</code>](Congruences/ConjugateCongruentToOne.lean#L27) |
| [Hermitian](Hermitian/README.md) | 1 | [<code>charpolyFactorTracePolynomials_holds</code>](Hermitian/SkewHermitianDimension.lean#L768) |
| [JordanTypes](JordanTypes/README.md) | 7 | [<code>jointDensityConjugation_holds</code>](JordanTypes/BlockKroneckerRanks.lean#L973) |
| [LUDecomposition](LUDecomposition/README.md) | 6 | [<code>coset_fin</code>](LUDecomposition/IwahoriValuedField.lean#L287) |
| [Matrices](Matrices/README.md) | 11 | [<code>mk_card</code>](Matrices/TriangularModMaximalIdeal.lean#L1259) |
| [Minors](Minors/README.md) | 5 | [<code>exists_conj_of_minors_vanish</code>](Minors/OrthogonalIdempotentBasis.lean#L662) |

## Inputs from outside

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 45 | [LiftingRings/FontaineLaffailleStatements](../../../Functoriality/SmallRank/GaloisRepresentations/LiftingRings/FontaineLaffailleStatements.lean) → [Minors/KernelLifting](Minors/KernelLifting.lean) |
| GaloisRepresentations | 23 | [RankTwoBlocks/Statements](../GaloisRepresentations/RankTwoBlocks/Statements.lean) → [JordanTypes/BlockKroneckerRanks](JordanTypes/BlockKroneckerRanks.lean) |
| Families | 4 | [Classicality/StrictMapsAndIsogenies](../Families/Classicality/StrictMapsAndIsogenies.lean) → [Matrices/TriangularModMaximalIdeal](Matrices/TriangularModMaximalIdeal.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Matrices/TriangularModMaximalIdeal](Matrices/TriangularModMaximalIdeal.lean) |
| Algebra | 2 | [Patching/Ultrapatching](../Algebra/Patching/Ultrapatching.lean) → [Matrices/TriangularModMaximalIdeal](Matrices/TriangularModMaximalIdeal.lean) |

## Used outside by

126 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 52 | [Minors/TensorPowers](Minors/TensorPowers.lean) → [RefinementsAtP/LocalDataOverP](../GaloisRepresentations/RefinementsAtP/LocalDataOverP.lean) |
| Families | 24 | [LUDecomposition/IwahoriValuedField](LUDecomposition/IwahoriValuedField.lean) → [LimitPoints/LocalIwahoriData](../Families/LimitPoints/LocalIwahoriData.lean) |
| PadicHodgeTheory | 14 | [Minors/OrthogonalIdempotentBasis](Minors/OrthogonalIdempotentBasis.lean) → [SemistablePeriods/IntegralFrobeniusEigenvalues](../PadicHodgeTheory/SemistablePeriods/IntegralFrobeniusEigenvalues.lean) |
| AutomorphicForms | 6 | [Matrices/NilpotentSkew](Matrices/NilpotentSkew.lean) → [DefiniteUnitary/UniformiserEmbeddings](../AutomorphicForms/DefiniteUnitary/UniformiserEmbeddings.lean) |
| EllipticCurves | 5 | [Matrices/UltrametricPerturbation](Matrices/UltrametricPerturbation.lean) → [MonodromyOverP/Statements](../EllipticCurves/MonodromyOverP/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
