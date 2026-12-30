# Godement Jacquet

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.GodementJacquet</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,497 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 35 def, 10 structure, 1 abbrev, 102 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [LFunctions/GodementJacquetRankinSelberg/LocalComponentFactors](../GodementJacquetRankinSelberg/LocalComponentFactors.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquet/Theorem](Theorem.lean) → [GodementJacquetRankinSelberg/LocalComponentFactors](../GodementJacquetRankinSelberg/LocalComponentFactors.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Theorem.lean](Theorem.lean#L5) at line 5

~~~lean
theorem GeneralLinearForms.GodementJacquetLocalFactors.result (t : GeneralLinearForms.AdelicTransferComparison.Transfers) : GeneralLinearForms.GodementJacquetLocalFactors.Result := ⟨GeneralLinearForms.G…
~~~

From [LocalModel.lean](LocalModel.lean#L123) at line 123

~~~lean
theorem s_model (K : Type) [Field K] [NumberField K] [AdeleTopologyProperties K] : St_model K := fun _ _ _ _ _ _ _ c =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsComponent</code>](Statement.lean#L16) | — | [RootNumber/Statement](../RootNumber/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>LaurentRingRules</code>](Steps.lean#L17) | — | [Statement](Statement.lean) |
| [DiagonalCoefficients.lean](DiagonalCoefficients.lean) | — | [<code>s_diagonal</code>](DiagonalCoefficients.lean#L49) | [Steps](Steps.lean) |
| [FourierTransforms.lean](FourierTransforms.lean) | — | [<code>s_fourier</code>](FourierTransforms.lean#L39) | [Steps](Steps.lean) |
| [InverseRoots.lean](InverseRoots.lean) | — | [<code>s_roots</code>](InverseRoots.lean#L42) | [Steps](Steps.lean) |
| [LFactor.lean](LFactor.lean) | — | [<code>s_factor</code>](LFactor.lean#L186) | [Steps](Steps.lean) |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | — | [<code>s_laurent</code>](LaurentPolynomials.lean#L146) | [Steps](Steps.lean) |
| [LocalModel.lean](LocalModel.lean) | — | [<code>s_model</code>](LocalModel.lean#L123) | [Steps](Steps.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | — | [<code>s_coeffs</code>](MatrixCoefficients.lean#L97) | [Steps](Steps.lean) |
| [QuotientByLFactor.lean](QuotientByLFactor.lean) | [<code>right</code>](QuotientByLFactor.lean#L38) | [<code>s_quotient</code>](QuotientByLFactor.lean#L137) | [Steps](Steps.lean) |
| [ShellSeries.lean](ShellSeries.lean) | — | [<code>s_series</code>](ShellSeries.lean#L64) | [Steps](Steps.lean) |
| [EpsilonFactor.lean](EpsilonFactor.lean) | — | [<code>s_epsilon</code>](EpsilonFactor.lean#L14) | [DiagonalCoefficients](DiagonalCoefficients.lean) |
| [LocalComponent.lean](LocalComponent.lean) | [<code>reg</code>](LocalComponent.lean#L14) | [<code>s_components</code>](LocalComponent.lean#L111) | [LocalModel](LocalModel.lean) |
| [UnconditionalFactors.lean](UnconditionalFactors.lean) | — | [<code>free</code>](UnconditionalFactors.lean#L22) | [LocalComponent](LocalComponent.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>GeneralLinearForms.GodementJacquetLocalFactors.result</code>](Theorem.lean#L5) | [UnconditionalFactors](UnconditionalFactors.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootNumber | 3 | [RootNumber/IwahoriConstants](../RootNumber/IwahoriConstants.lean) → [GodementJacquet/Steps](Steps.lean) |
| AutomorphicForms | 1 | [CompactGroupLifts/InverseRoots](../../AutomorphicForms/CompactGroupLifts/InverseRoots.lean) → [GodementJacquet/InverseRoots](InverseRoots.lean) |
| Statements | 1 | [AllNumberFields/FromPotentialAutomorphy](../../Statements/AllNumberFields/FromPotentialAutomorphy.lean) → [GodementJacquet/Theorem](Theorem.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquetRankinSelberg | 3 | [GodementJacquet/Theorem](Theorem.lean) → [GodementJacquetRankinSelberg/LocalComponentFactors](../GodementJacquetRankinSelberg/LocalComponentFactors.lean) |
| RankinSelbergPairs | 3 | [GodementJacquet/LaurentPolynomials](LaurentPolynomials.lean) → [RankinSelbergPairs/FactorsOfProduct](../RankinSelbergPairs/FactorsOfProduct.lean) |
| PadicGroups | 2 | [GodementJacquet/LocalModel](LocalModel.lean) → [LocalLanglandsComparison/LocalComponent](../../PadicGroups/LocalLanglandsComparison/LocalComponent.lean) |
| RankinSelbergGlobal | 1 | [GodementJacquet/LocalComponent](LocalComponent.lean) → [RankinSelbergGlobal/FactorisedWhittakerFunctions](../RankinSelbergGlobal/FactorisedWhittakerFunctions.lean) |
| Statements | 1 | [GodementJacquet/Theorem](Theorem.lean) → [Representations/Steps](../../Statements/Representations/Steps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
