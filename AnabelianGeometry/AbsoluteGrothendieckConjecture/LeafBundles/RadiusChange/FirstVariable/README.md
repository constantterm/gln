# First Variable

[Project guide](../../../../../README.md) · [Up to RadiusChange](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.RadiusChange.FirstVariable</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 995 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LeafBundles/MainTheorems/Main](../../MainTheorems/Main.lean). Follow that import in reverse to see the surrounding argument.

[FirstVariable/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem radiusChangeFirstVariable_thm : radiusChangeFirstVariable := by
~~~

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def radiusChangeFirstVariable : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationUniqueness.lean](DerivationUniqueness.lean) | [<code>intertwinesDerivationsAt</code>](DerivationUniqueness.lean#L11) | [<code>derivation_comp_contraction_of_dense</code>](DerivationUniqueness.lean#L97) | [GaussField/CompletedGaussField](../../../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/CompletedGaussField.lean) |
| [Sigma.lean](Sigma.lean) | [<code>cpmixb_sig</code>](Sigma.lean#L34) | [<code>cpmixb_J_rel</code>](Sigma.lean#L87) | [GaussField/CompletedGaussField](../../../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/CompletedGaussField.lean) |
| [ConstantsAndVariable.lean](ConstantsAndVariable.lean) | — | [<code>J_X0</code>](ConstantsAndVariable.lean#L81) | [LatticeDescent/ApproximationLemmas](../../../PadicPeriodAnalysis/CharacteristicPolynomial/LatticeDescent/ApproximationLemmas.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | — | [<code>exists_lattice_basis_polyradius</code>](LatticeBasis.lean#L17) | [LatticeDescent/Main](../../../PadicPeriodAnalysis/CharacteristicPolynomial/LatticeDescent/Main.lean) |
| [SecondGaussPoint.lean](SecondGaussPoint.lean) | — | [<code>oneVarRadiusChange_at2</code>](SecondGaussPoint.lean#L9) | [LatticeDescent/Main](../../../PadicPeriodAnalysis/CharacteristicPolynomial/LatticeDescent/Main.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>radius_change_one_variable_over_given_field</code>](FixedField.lean#L16) | [SecondGaussPoint](SecondGaussPoint.lean) |
| [Statement.lean](Statement.lean) | [<code>radiusChangeFirstVariable</code>](Statement.lean#L9) | — | [RadiusChange/Splitting](../../../PadicPeriodAnalysis/CharacteristicPolynomial/RadiusChange/Splitting.lean) |
| [Main.lean](Main.lean) | — | [<code>radiusChangeFirstVariable_thm</code>](Main.lean#L14) | [Statement](Statement.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 7 | [Derivation/Main](../../../PadicPeriodAnalysis/CharacteristicPolynomial/Derivation/Main.lean) → [FirstVariable/ConstantsAndVariable](ConstantsAndVariable.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [FirstVariable/Sigma](Sigma.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [FirstVariable/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) |
| SeveralVariables | 1 | [FirstVariable/Statement](Statement.lean) → [SeveralVariables/ArbitraryCoordinate](../SeveralVariables/ArbitraryCoordinate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
