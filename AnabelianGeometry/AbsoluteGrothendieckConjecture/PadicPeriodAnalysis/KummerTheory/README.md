# Kummer Theory

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.KummerTheory</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,736 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 3 abbrev, 37 theorem, 83 lemma.

## Reading path

One exit from this directory is [PolydiscExponential](PolydiscExponential.lean), imported by [LeafFromCurves/LogarithmOverBase/Main](../../LeafFromCurves/LogarithmOverBase/Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerTheory/PolydiscExponential](PolydiscExponential.lean) → [LogarithmOverBase/Main](../../LeafFromCurves/LogarithmOverBase/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PolydiscExponential.lean](PolydiscExponential.lean#L187) at line 187

~~~lean
theorem w_pderiv_exp (lam : Fin S.g → Cp) (i : Fin S.g) :
~~~

From [ExponentialEstimates.lean](ExponentialEstimates.lean#L172) at line 172

~~~lean
theorem onePlusPowSmallBound_of (L : Type*) [NormedField L] [IsUltrametricDist L] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterExtension.lean](CharacterExtension.lean) | [<code>supZmultiples</code>](CharacterExtension.lean#L27) | [<code>charExtension_apply</code>](CharacterExtension.lean#L96) | <code>Mathlib</code> |
| [KummerDescent.lean](KummerDescent.lean) | [<code>pthRootAdjoin</code>](KummerDescent.lean#L11) | [<code>kummer_descent_pthRootAdjoin</code>](KummerDescent.lean#L86) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>padicExpRadius</code>](Statement.lean#L11) | — | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [CharacteristicPNonPower.lean](CharacteristicPNonPower.lean) | — | [<code>multiaffineNotPthPowerCharP_of</code>](CharacteristicPNonPower.lean#L9) | [Statement](Statement.lean) |
| [ExponentialEstimates.lean](ExponentialEstimates.lean) | — | [<code>onePlusPowSmallBound_of</code>](ExponentialEstimates.lean#L172) | [Statement](Statement.lean) |
| [FiniteAbelianKummer.lean](FiniteAbelianKummer.lean) | [<code>kummerCharacterField</code>](FiniteAbelianKummer.lean#L19) | [<code>kummer_character_field_of_adjoin_root</code>](FiniteAbelianKummer.lean#L62) | [Statement](Statement.lean) |
| [PolynomialGaussNorm.lean](PolynomialGaussNorm.lean) | [<code>gaussTermPoly</code>](PolynomialGaussNorm.lean#L13) | [<code>exists_polyGaussNorm_le_mul_pderiv</code>](PolynomialGaussNorm.lean#L111) | [Statement](Statement.lean) |
| [PolydiscGaussNorm.lean](PolydiscGaussNorm.lean) | [<code>gaussWeightTerm</code>](PolydiscGaussNorm.lean#L15) | [<code>w_gauss_pderiv_le</code>](PolydiscGaussNorm.lean#L230) | [Invariants/NormLemmas](../Invariants/NormLemmas.lean) |
| [KummerAlgebraField.lean](KummerAlgebraField.lean) | — | [<code>kummerTheoryPGroup_of</code>](KummerAlgebraField.lean#L47) | [FiniteAbelianKummer](FiniteAbelianKummer.lean) |
| [ExponentialNonPower.lean](ExponentialNonPower.lean) | — | [<code>kummerExpRootAdjoinIsField_of</code>](ExponentialNonPower.lean#L167) | [PolynomialGaussNorm](PolynomialGaussNorm.lean) |
| [PolydiscExponential.lean](PolydiscExponential.lean) | — | [<code>w_pderiv_exp</code>](PolydiscExponential.lean#L187) | [PolydiscGaussNorm](PolydiscGaussNorm.lean) |
| [PolydiscExponentialNonPower.lean](PolydiscExponentialNonPower.lean) | — | [<code>w_notPow</code>](PolydiscExponentialNonPower.lean#L215) | [PolydiscExponential](PolydiscExponential.lean) |
| [PolydiscKummerHypothesis.lean](PolydiscKummerHypothesis.lean) | — | [<code>kummer_hypothesis_polydisc_exp</code>](PolydiscKummerHypothesis.lean#L29) | [PolydiscExponentialNonPower](PolydiscExponentialNonPower.lean) |
| [ExponentialSecondOrder.lean](ExponentialSecondOrder.lean) | [<code>linearFormSeries</code>](ExponentialSecondOrder.lean#L16) | [<code>w_lin_approx</code>](ExponentialSecondOrder.lean#L139) | [PolydiscKummerHypothesis](PolydiscKummerHypothesis.lean) |
| [PolydiscKummerField.lean](PolydiscKummerField.lean) | [<code>smallExpInTate</code>](PolydiscKummerField.lean#L16) | [<code>w_field</code>](PolydiscKummerField.lean#L84) | [PolydiscKummerHypothesis](PolydiscKummerHypothesis.lean) |
| [KummerLemmaFromEmbedding.lean](KummerLemmaFromEmbedding.lean) | [<code>fracKummerAlgebra</code>](KummerLemmaFromEmbedding.lean#L16) | [<code>kummerExtensionStructure_of_embedding</code>](KummerLemmaFromEmbedding.lean#L62) | [PolydiscKummerField](PolydiscKummerField.lean) |
| [KummerLatticeQuotient.lean](KummerLatticeQuotient.lean) | — | [<code>Kum_of_emb</code>](KummerLatticeQuotient.lean#L25) | [KummerLemmaFromEmbedding](KummerLemmaFromEmbedding.lean) |
| [KummerLemma.lean](KummerLemma.lean) | — | [<code>Kum_thm</code>](KummerLemma.lean#L25) | [KummerLatticeQuotient](KummerLatticeQuotient.lean) |
| [LinearFormApproximation.lean](LinearFormApproximation.lean) | — | [<code>w_approx_linForm</code>](LinearFormApproximation.lean#L26) | [ExponentialSecondOrder](ExponentialSecondOrder.lean) |
| [VariablesFromLinearForms.lean](VariablesFromLinearForms.lean) | [<code>isLinearFormCombination</code>](VariablesFromLinearForms.lean#L18) | [<code>w_gens_C1</code>](VariablesFromLinearForms.lean#L157) | [LinearFormApproximation](LinearFormApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerTheoryPGroup_thm</code>](Main.lean#L52) | [VariablesFromLinearForms](VariablesFromLinearForms.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerTheory/PolydiscExponential](PolydiscExponential.lean) |
| Invariants | 4 | [Invariants/NormLemmas](../Invariants/NormLemmas.lean) → [KummerTheory/PolydiscGaussNorm](PolydiscGaussNorm.lean) |
| ComponentDecomposition | 3 | [BaseChange/FromGenerators](../ComponentDecomposition/BaseChange/FromGenerators.lean) → [KummerTheory/VariablesFromLinearForms](VariablesFromLinearForms.lean) |
| Defs | 1 | [Defs/TateAlgebra](../Defs/TateAlgebra.lean) → [KummerTheory/Statement](Statement.lean) |
| Statements | 1 | [Statements/Invariants](../Statements/Invariants.lean) → [KummerTheory/KummerLemmaFromEmbedding](KummerLemmaFromEmbedding.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComponentDecomposition | 4 | [KummerTheory/PolydiscExponentialNonPower](PolydiscExponentialNonPower.lean) → [BaseChange/Trace](../ComponentDecomposition/BaseChange/Trace.lean) |
| Invariants | 4 | [KummerTheory/VariablesFromLinearForms](VariablesFromLinearForms.lean) → [Invariants/OpenSubgroups](../Invariants/OpenSubgroups.lean) |
| SingleWeightOne | 4 | [KummerTheory/PolydiscExponential](PolydiscExponential.lean) → [Restriction/InvariantDerivations](../../SingleWeightOne/MultiplicativeFormalGroup/Restriction/InvariantDerivations.lean) |
| TriangularTateAlgebras | 2 | [KummerTheory/PolydiscExponential](PolydiscExponential.lean) → [LatticeChain/ExponentialCharacters](../../TriangularTateAlgebras/LatticeChain/ExponentialCharacters.lean) |
| AlmostOrthogonalBases | 1 | [KummerTheory/KummerLemma](KummerLemma.lean) → [InvariantBasis/Norms](../../AlmostOrthogonalBases/InvariantBasis/Norms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
