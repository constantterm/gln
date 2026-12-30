# Automorphic LFunctions

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.AutomorphicLFunctions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,007 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 2 abbrev, 153 theorem.

## Reading path

One exit from this directory is [AlgebraicProperties](AlgebraicProperties.lean), imported by [GaloisRepresentations/RankOne/ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicLFunctions/AlgebraicProperties](AlgebraicProperties.lean) → [RankOne/ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AlgebraicProperties.lean](AlgebraicProperties.lean#L323) at line 323

~~~lean
theorem parameter_strong_base_change {F : TotallyRealSubfield} (h : F ≤ K) {n} {π : Cusp F.K (Fin n)} {π' : Cusp K.K (Fin n)} (s : IsStrongBaseChange h π π') (w : TotallyRealFieldFinitePlace K) :
~~~

From [QuadraticBaseChange.lean](QuadraticBaseChange.lean#L125) at line 125

~~~lean
theorem autFacts (W : WeilGroupTheorems) (B : Bas) (G : GlobalGLTheorems) (O : T.ParOps) (hE : WeilDeligneTheory.T.EpsLoc) (hA : T.ArtinFiniteOrderGaloisToHeckeCharacter)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProducts.lean](EulerProducts.lean) | [<code>H1</code>](EulerProducts.lean#L7) | [<code>ord_one</code>](EulerProducts.lean#L102) | [AutomorphicComparison/LocalNonvanishing](../../Assembly/AutomorphicComparison/LocalNonvanishing.lean) |
| [AlgebraicProperties.lean](AlgebraicProperties.lean) | [<code>AutomorphicLFunctionHypotheses</code>](AlgebraicProperties.lean#L197) | [<code>parameter_strong_base_change</code>](AlgebraicProperties.lean#L323) | [Basics/WeilDelignePurity](../../GaloisRepresentations/Basics/WeilDelignePurity.lean) |
| [RankinSelberg.lean](RankinSelberg.lean) | [<code>Core</code>](RankinSelberg.lean#L13) | [<code>gj</code>](RankinSelberg.lean#L152) | [AlgebraicProperties](AlgebraicProperties.lean) |
| [SymmetricSquarePoles.lean](SymmetricSquarePoles.lean) | [<code>Away</code>](SymmetricSquarePoles.lean#L23) | [<code>l11</code>](SymmetricSquarePoles.lean#L483) | [AlgebraicProperties](AlgebraicProperties.lean) |
| [QuadraticBaseChange.lean](QuadraticBaseChange.lean) | — | [<code>autFacts</code>](QuadraticBaseChange.lean#L125) | [RankinSelberg](RankinSelberg.lean) |
| [AutomorphicInduction.lean](AutomorphicInduction.lean) | — | [<code>l13</code>](AutomorphicInduction.lean#L115) | [SymmetricSquarePoles](SymmetricSquarePoles.lean) |
| [SymmetricSquareIsobaric.lean](SymmetricSquareIsobaric.lean) | [<code>symSquareTraceCoeff</code>](SymmetricSquareIsobaric.lean#L13) | [<code>meromorphicNonvanishingAtOne_symSquare</code>](SymmetricSquareIsobaric.lean#L100) | [QuadraticBaseChange](QuadraticBaseChange.lean) |
| [SymmetricSquareTempered.lean](SymmetricSquareTempered.lean) | — | [<code>inSym</code>](SymmetricSquareTempered.lean#L130) | [SymmetricSquareIsobaric](SymmetricSquareIsobaric.lean) |
| [WhittakerComponents.lean](WhittakerComponents.lean) | — | [<code>rankinSelbergFunctionalEquation_of_unramified</code>](WhittakerComponents.lean#L270) | [SymmetricSquareTempered](SymmetricSquareTempered.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [CuspidalBasics/CentralCharacter](../../AutomorphicForms/CuspidalBasics/CentralCharacter.lean) → [AutomorphicLFunctions/AlgebraicProperties](AlgebraicProperties.lean) |
| Assembly | 6 | [AutomorphicComparison/LocalNonvanishing](../../Assembly/AutomorphicComparison/LocalNonvanishing.lean) → [AutomorphicLFunctions/AlgebraicProperties](AlgebraicProperties.lean) |
| GaloisRepresentations | 5 | [Basics/WeilDelignePurity](../../GaloisRepresentations/Basics/WeilDelignePurity.lean) → [AutomorphicLFunctions/AlgebraicProperties](AlgebraicProperties.lean) |
| PadicGroups | 4 | [GelfandKazhdan/Main](../../PadicGroups/GelfandKazhdan/Main.lean) → [AutomorphicLFunctions/WhittakerComponents](WhittakerComponents.lean) |
| ClassFieldTheory | 1 | [HeckeCharacters/Parameters](../../ClassFieldTheory/HeckeCharacters/Parameters.lean) → [AutomorphicLFunctions/AutomorphicInduction](AutomorphicInduction.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [AutomorphicLFunctions/AutomorphicInduction](AutomorphicInduction.lean) → [GeneralLinearGroups/QuadraticExtensions](../../AutomorphicForms/GeneralLinearGroups/QuadraticExtensions.lean) |
| Statements | 5 | [AutomorphicLFunctions/QuadraticBaseChange](QuadraticBaseChange.lean) → [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) |
| Reciprocity | 4 | [AutomorphicLFunctions/AlgebraicProperties](AlgebraicProperties.lean) → [BaseChange/TensorAndDual](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/TensorAndDual.lean) |
| GaloisRepresentations | 3 | [AutomorphicLFunctions/AlgebraicProperties](AlgebraicProperties.lean) → [RankOne/ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean) |
| LandauLemma | 3 | [AutomorphicLFunctions/AlgebraicProperties](AlgebraicProperties.lean) → [LandauLemma/AbsoluteConvergence](../LandauLemma/AbsoluteConvergence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
