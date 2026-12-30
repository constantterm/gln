# Unfolding

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.Unfolding</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,663 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 1 instance, 138 theorem.

## Reading path

One exit from this directory is [ContragredientInvolution](ContragredientInvolution.lean), imported by [AutomorphicForms/CuspidalBasics/DualConjugateTwist](../../AutomorphicForms/CuspidalBasics/DualConjugateTwist.lean). Follow that import in reverse to see the surrounding argument.

[Unfolding/ContragredientInvolution](ContragredientInvolution.lean) → [CuspidalBasics/DualConjugateTwist](../../AutomorphicForms/CuspidalBasics/DualConjugateTwist.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ContragredientInvolution.lean](ContragredientInvolution.lean#L256) at line 256

~~~lean
theorem sec_false (hn : 1 ≤ n) (hρ : l.Cusp ρ) {du : Bool} (h : Sec C M ρ du f) :
~~~

From [AbstractUnfolding.lean](AbstractUnfolding.lean#L33) at line 33

~~~lean
theorem zero_term [ν.IsMulRightInvariant] {κ : Type} [Group κ] (a : κ →* H)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractUnfolding.lean](AbstractUnfolding.lean) | — | [<code>zero_term</code>](AbstractUnfolding.lean#L33) | [PoincareSeries/AbstractUnfolding](../../AutomorphicForms/PoincareSeries/AbstractUnfolding.lean) |
| [ContragredientInvolution.lean](ContragredientInvolution.lean) | [<code>pull</code>](ContragredientInvolution.lean#L84) | [<code>sec_false</code>](ContragredientInvolution.lean#L256) | [SymplecticTransfer/ThetaEisensteinStatements](../../Statements/SymplecticTransfer/ThetaEisensteinStatements.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>IsUnipotentCosetRepresentatives</code>](CosetRepresentatives.lean#L49) | [<code>β_int</code>](CosetRepresentatives.lean#L156) | [AbstractUnfolding](AbstractUnfolding.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>flS</code>](EulerProduct.lean#L92) | [<code>w_split'</code>](EulerProduct.lean#L230) | [LocalSections/SphericalLine](../LocalSections/SphericalLine.lean) |
| [FourierExpansion.lean](FourierExpansion.lean) | [<code>T1</code>](FourierExpansion.lean#L79) | [<code>sum_W1</code>](FourierExpansion.lean#L171) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [GlobalUnfolding.lean](GlobalUnfolding.lean) | [<code>IwasawaHeightCpow</code>](GlobalUnfolding.lean#L13) | [<code>pairing_eisenstein_unfolding</code>](GlobalUnfolding.lean#L89) | [FourierExpansion](FourierExpansion.lean) |
| [FunctionalEquationOnLine.lean](FunctionalEquationOnLine.lean) | [<code>Dat</code>](FunctionalEquationOnLine.lean#L239) | [<code>sep</code>](FunctionalEquationOnLine.lean#L308) | [GlobalIntertwiningOperator/SphericalData](../../AutomorphicForms/GlobalIntertwiningOperator/SphericalData.lean) |
| [Main.lean](Main.lean) | [<code>SecFacts</code>](Main.lean#L11) | [<code>unfoldingObligation_holds</code>](Main.lean#L64) | [GlobalUnfolding](GlobalUnfolding.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>tEq</code>](FunctionalEquation.lean#L7) | [FunctionalEquationOnLine](FunctionalEquationOnLine.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [GenuineSections/CoverSigns](../../AutomorphicForms/GenuineSections/CoverSigns.lean) → [Unfolding/FourierExpansion](FourierExpansion.lean) |
| Adeles | 2 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [Unfolding/ContragredientInvolution](ContragredientInvolution.lean) |
| LocalFactors | 1 | [LocalFactors/IdealEigenvectors](../LocalFactors/IdealEigenvectors.lean) → [Unfolding/FunctionalEquationOnLine](FunctionalEquationOnLine.lean) |
| LocalSections | 1 | [LocalSections/SphericalLine](../LocalSections/SphericalLine.lean) → [Unfolding/EulerProduct](EulerProduct.lean) |
| Statements | 1 | [SymplecticTransfer/ThetaEisensteinStatements](../../Statements/SymplecticTransfer/ThetaEisensteinStatements.lean) → [Unfolding/ContragredientInvolution](ContragredientInvolution.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [Unfolding/ContragredientInvolution](ContragredientInvolution.lean) → [CuspidalBasics/DualConjugateTwist](../../AutomorphicForms/CuspidalBasics/DualConjugateTwist.lean) |
| Assembly | 2 | [Unfolding/FunctionalEquation](FunctionalEquation.lean) → [SymplecticTransfer/ReducedHypotheses](../../Assembly/SymplecticTransfer/ReducedHypotheses.lean) |
| UnitaryZetaIntegrals | 1 | [Unfolding/FunctionalEquationOnLine](FunctionalEquationOnLine.lean) → [UnitaryZetaIntegrals/FunctionalEquation](../UnitaryZetaIntegrals/FunctionalEquation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
