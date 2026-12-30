# Example

[Project guide](../../../../README.md) · [Up to LeafBundles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.Example</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,411 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 5 structure, 1 abbrev, 81 theorem.

## Reading path

One exit from this directory is [ActionOnGroupAlgebra](ActionOnGroupAlgebra.lean), imported by [DeterminantFactorization/SenWeights/ElementaryRules](../../DeterminantFactorization/SenWeights/ElementaryRules.lean). Follow that import in reverse to see the surrounding argument.

[Example/ActionOnGroupAlgebra](ActionOnGroupAlgebra.lean) → [SenWeights/ElementaryRules](../../DeterminantFactorization/SenWeights/ElementaryRules.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cc_expLin`

In this directory, [Example.Evaluation](Evaluation.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{W4Base} \thinspace p \thinspace \mathsf{Cp} \thinspace G )$

- $( \mathsf{lam} : \mathsf{Fin} \thinspace S . g \to \mathsf{Cp} )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( S . \mathsf{expLin} \thinspace \mathsf{lam} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cc_expLin
    (S : W4Base p Cp G)
    (lam : Fin S.g → Cp) :
    constantCoeff (S.expLin lam) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafData"]
    m1["Evaluation"]
    m2["ActionOnPowerSeries"]
    m3["TaylorCoefficients"]
    m4["LogExpSubstitution"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Defs.LeafData](../../PadicPeriodAnalysis/Defs/LeafData.lean) · [Example.Evaluation](Evaluation.lean) · [Example.ActionOnPowerSeries](ActionOnPowerSeries.lean) · [TorsionPointNormalForm.TaylorCoefficients](../../SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients.lean) · [RestrictionIdentities.LogExpSubstitution](../../MultiplicativeFormalGroupLeaf/RestrictionIdentities/LogExpSubstitution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisData.lean](GaloisData.lean) | [<code>discreteValuedGaloisData</code>](GaloisData.lean#L7) | — | [Defs/BaseData](../../PadicPeriodAnalysis/Defs/BaseData.lean) |
| [GaloisDataReduction.lean](GaloisDataReduction.lean) | [<code>minimalGaloisData</code>](GaloisDataReduction.lean#L72) | [<code>chi_triv_of</code>](GaloisDataReduction.lean#L26) | [GaloisData](GaloisData.lean) |
| [RankOneBase.lean](RankOneBase.lean) | [<code>padicUnitsCharacter</code>](RankOneBase.lean#L14) | [<code>norm_eval_eq_iSup_of_isEmpty</code>](RankOneBase.lean#L46) | [GaloisData](GaloisData.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>monoidAlgebraConstantEval</code>](Evaluation.lean#L19) | [<code>multiplicativePSeries_lin</code>](Evaluation.lean#L136) | [Defs/LeafData](../../PadicPeriodAnalysis/Defs/LeafData.lean) |
| [PadicComplexField.lean](PadicComplexField.lean) | [<code>padicComplexMinimalGaloisData</code>](PadicComplexField.lean#L9) | [<code>complexPadic_norm_prime</code>](PadicComplexField.lean#L17) | [GaloisDataReduction](GaloisDataReduction.lean) |
| [Norm.lean](Norm.lean) | — | [<code>exists_rankOne_base</code>](Norm.lean#L89) | [RankOneBase](RankOneBase.lean) |
| [ActionOnPowerSeries.lean](ActionOnPowerSeries.lean) | [<code>powerSeriesCoeffAction</code>](ActionOnPowerSeries.lean#L14) | [<code>exists_intPowerSeriesAction_eq_C_mul</code>](ActionOnPowerSeries.lean#L82) | [Evaluation](Evaluation.lean) |
| [RankTwoBundle.lean](RankTwoBundle.lean) | [<code>twoClassesWithCocycles</code>](RankTwoBundle.lean#L14) | [<code>rankTwoLeafBundle_lines</code>](RankTwoBundle.lean#L193) | [Defs/LeafBundle](../../PadicPeriodAnalysis/Defs/LeafBundle.lean) |
| [ActionOnGroupAlgebra.lean](ActionOnGroupAlgebra.lean) | [<code>characterScaling</code>](ActionOnGroupAlgebra.lean#L43) | [<code>ainfAction_mono₂</code>](ActionOnGroupAlgebra.lean#L164) | [ActionOnPowerSeries](ActionOnPowerSeries.lean) |
| [RankOneClasses.lean](RankOneClasses.lean) | [<code>characterCongruenceSubgroup</code>](RankOneClasses.lean#L17) | [<code>rankOneBaseClasses_ne</code>](RankOneClasses.lean#L113) | [RankTwoBundle](RankTwoBundle.lean) |
| [LeafData.lean](LeafData.lean) | [<code>leafTaylorData</code>](LeafData.lean#L14) | — | [ActionOnGroupAlgebra](ActionOnGroupAlgebra.lean) |
| [Main.lean](Main.lean) | [<code>rankOneBaseLeafData</code>](Main.lean#L33) | [<code>exists_rankTwo_leafBundle_distinct_classes</code>](Main.lean#L37) | [LeafData](LeafData.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [Defs/BaseData](../../PadicPeriodAnalysis/Defs/BaseData.lean) → [Example/GaloisData](GaloisData.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 12 | [Example/GaloisData](GaloisData.lean) → [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) |
| SingleWeightOne | 4 | [Example/ActionOnGroupAlgebra](ActionOnGroupAlgebra.lean) → [Assembly/MaximalIdealGaussNorms](../../SingleWeightOne/Assembly/MaximalIdealGaussNorms.lean) |
| AlmostOrthogonalBases | 3 | [Example/ActionOnGroupAlgebra](ActionOnGroupAlgebra.lean) → [AlmostOrthogonalBases/Statement](../../AlmostOrthogonalBases/Statement.lean) |
| DepthTwo | 2 | [Example/ActionOnGroupAlgebra](ActionOnGroupAlgebra.lean) → [MagnusExpansion/RelatorFixed](../../DepthTwo/MagnusExpansion/RelatorFixed.lean) |
| SenOperatorRankOne | 2 | [Example/Evaluation](Evaluation.lean) → [TorsionPointNormalForm/TaylorCoefficients](../../SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients.lean) |
