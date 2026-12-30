# Examples

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.Examples</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 2,726 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 64 def, 5 structure, 2 abbrev, 1 instance, 193 theorem.

## Reading path

One exit from this directory is [RankTwoLemmas](RankTwoLemmas.lean), imported by [AllFields/AdelicFamilies/HeckeOperators](../../../../../Results/AllFields/AdelicFamilies/HeckeOperators.lean). Follow that import in reverse to see the surrounding argument.

[Examples/RankTwoLemmas](RankTwoLemmas.lean) → [AdelicFamilies/HeckeOperators](../../../../../Results/AllFields/AdelicFamilies/HeckeOperators.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_two`

In this directory, [Examples.RankTwoLemmas](RankTwoLemmas.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace d : \mathbb{C} )$

The conclusion is

$$
\exists \alpha \thinspace \beta , \alpha + \beta = t \land \alpha \cdot \beta = d \land \mathsf{two} \thinspace t \thinspace d = \lbrace \alpha , \beta \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_two
    (t d : ℂ) :
    ∃ α β, α + β = t ∧ α * β = d ∧ two t d = {α, β}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["RankTwoLemmas"]
    m2["ConstantFunction"]
    m3["DiscriminantForm"]
    m4["PrimePowerHeckeOperators"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Examples.Steps](Steps.lean) · [Examples.RankTwoLemmas](RankTwoLemmas.lean) · [Examples.ConstantFunction](ConstantFunction.lean) · [Examples.DiscriminantForm](DiscriminantForm.lean) · [Examples.PrimePowerHeckeOperators](PrimePowerHeckeOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SharpBoundStatement.lean](SharpBoundStatement.lean) | [<code>Attained</code>](SharpBoundStatement.lean#L9) | — | [AllNumberFields/Statement](../../Statements/AllNumberFields/Statement.lean) |
| [SplitPolynomial.lean](SplitPolynomial.lean) | [<code>pt</code>](SplitPolynomial.lean#L106) | [<code>s_poly</code>](SplitPolynomial.lean#L183) | [SharpBoundStatement](SharpBoundStatement.lean) |
| [StandardRepresentation.lean](StandardRepresentation.lean) | [<code>ext</code>](StandardRepresentation.lean#L10) | [<code>s_standard</code>](StandardRepresentation.lean#L111) | [SharpBoundStatement](SharpBoundStatement.lean) |
| [TotallyRealGaloisField.lean](TotallyRealGaloisField.lean) | — | [<code>s_field</code>](TotallyRealGaloisField.lean#L89) | [StandardRepresentation](StandardRepresentation.lean) |
| [BoundAttained.lean](BoundAttained.lean) | — | [<code>s_attained</code>](BoundAttained.lean#L20) | [SharpBoundStatement](SharpBoundStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>IsAdelisation</code>](Statement.lean#L22) | — | [AllNumberFields/VarietiesStatement](../../Statements/AllNumberFields/VarietiesStatement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_two</code>](Steps.lean#L16) | — | [Statement](Statement.lean) |
| [CasimirOperator.lean](CasimirOperator.lean) | — | [<code>s_cap</code>](CasimirOperator.lean#L14) | [Steps](Steps.lean) |
| [RankTwoLemmas.lean](RankTwoLemmas.lean) | — | [<code>s_two</code>](RankTwoLemmas.lean#L21) | [Steps](Steps.lean) |
| [SatakeParametersRankTwo.lean](SatakeParametersRankTwo.lean) | [<code>p0</code>](SatakeParametersRankTwo.lean#L14) | [<code>s_cos</code>](SatakeParametersRankTwo.lean#L52) | [Steps](Steps.lean) |
| [WeierstrassCubic.lean](WeierstrassCubic.lean) | [<code>point</code>](WeierstrassCubic.lean#L39) | [<code>s_cubic</code>](WeierstrassCubic.lean#L74) | [Steps](Steps.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | — | [<code>s_cut</code>](ExtensionByZero.lean#L64) | [CasimirOperator](CasimirOperator.lean) |
| [AdelicLift.lean](AdelicLift.lean) | [<code>sg</code>](AdelicLift.lean#L17) | [<code>s_lift</code>](AdelicLift.lean#L101) | [RankTwoLemmas](RankTwoLemmas.lean) |
| [ConstantFunction.lean](ConstantFunction.lean) | — | [<code>s_const</code>](ConstantFunction.lean#L48) | [RankTwoLemmas](RankTwoLemmas.lean) |
| [HasseZetaFunction.lean](HasseZetaFunction.lean) | — | [<code>s_zeta</code>](HasseZetaFunction.lean#L61) | [RankTwoLemmas](RankTwoLemmas.lean) |
| [PrimePowerHeckeOperators.lean](PrimePowerHeckeOperators.lean) | [<code>B</code>](PrimePowerHeckeOperators.lean#L20) | [<code>s_pow</code>](PrimePowerHeckeOperators.lean#L137) | [RankTwoLemmas](RankTwoLemmas.lean) |
| [RamanujanTau.lean](RamanujanTau.lean) | [<code>e</code>](RamanujanTau.lean#L38) | [<code>s_tau</code>](RamanujanTau.lean#L98) | [RankTwoLemmas](RankTwoLemmas.lean) |
| [WeightOneExponents.lean](WeightOneExponents.lean) | [<code>dets</code>](WeightOneExponents.lean#L12) | [<code>s_exp</code>](WeightOneExponents.lean#L52) | [RankTwoLemmas](RankTwoLemmas.lean) |
| [EigenformGL2.lean](EigenformGL2.lean) | — | [<code>s_one</code>](EigenformGL2.lean#L48) | [SatakeParametersRankTwo](SatakeParametersRankTwo.lean) |
| [UEigenvector.lean](UEigenvector.lean) | — | [<code>s_sharp</code>](UEigenvector.lean#L53) | [SatakeParametersRankTwo](SatakeParametersRankTwo.lean) |
| [ClassicalAdelicCorrespondence.lean](ClassicalAdelicCorrespondence.lean) | [<code>p0</code>](ClassicalAdelicCorrespondence.lean#L42) | [<code>classicalAdelicEigenformStep_holds</code>](ClassicalAdelicCorrespondence.lean#L84) | [AdelicLift](AdelicLift.lean) |
| [WeierstrassEquations.lean](WeierstrassEquations.lean) | — | [<code>s_curves</code>](WeierstrassEquations.lean#L56) | [HasseZetaFunction](HasseZetaFunction.lean) |
| [DiscriminantSatoTate.lean](DiscriminantSatoTate.lean) | — | [<code>s_ends</code>](DiscriminantSatoTate.lean#L160) | [RamanujanTau](RamanujanTau.lean) |
| [EllipticCurves.lean](EllipticCurves.lean) | — | [<code>s_ell</code>](EllipticCurves.lean#L43) | [WeierstrassEquations](WeierstrassEquations.lean) |
| [DiscriminantForm.lean](DiscriminantForm.lean) | [<code>v</code>](DiscriminantForm.lean#L86) | [<code>s_forms</code>](DiscriminantForm.lean#L35) | [RankTwoLemmas](RankTwoLemmas.lean) |
| [ModularitySteps.lean](ModularitySteps.lean) | [<code>St_even</code>](ModularitySteps.lean#L19) | — | [Steps](Steps.lean) |
| [EvenArtinRepresentation.lean](EvenArtinRepresentation.lean) | — | [<code>s_even</code>](EvenArtinRepresentation.lean#L8) | [ModularitySteps](ModularitySteps.lean) |
| [IntegralConductor.lean](IntegralConductor.lean) | — | [<code>s_eqn</code>](IntegralConductor.lean#L76) | [ModularitySteps](ModularitySteps.lean) |
| [TrivialCentralCharacter.lean](TrivialCentralCharacter.lean) | — | [<code>s_onto</code>](TrivialCentralCharacter.lean#L37) | [ModularitySteps](ModularitySteps.lean) |
| [CuspFormToNewform.lean](CuspFormToNewform.lean) | — | [<code>s_back</code>](CuspFormToNewform.lean#L86) | [IntegralConductor](IntegralConductor.lean) |
| [TraceAtGoodPlaces.lean](TraceAtGoodPlaces.lean) | — | [<code>modularityExamplesConclusion_of_steps</code>](TraceAtGoodPlaces.lean#L105) | [ModularitySteps](ModularitySteps.lean) |
| [EllipticTheorem.lean](EllipticTheorem.lean) | — | [<code>elliptic</code>](EllipticTheorem.lean#L20) | [DiscriminantForm](DiscriminantForm.lean) |
| [ModularityTheorem.lean](ModularityTheorem.lean) | — | [<code>modular</code>](ModularityTheorem.lean#L10) | [EllipticTheorem](EllipticTheorem.lean) |
| [SharpBoundTheorem.lean](SharpBoundTheorem.lean) | — | [<code>GeneralLinearForms.Examples₂.attained</code>](SharpBoundTheorem.lean#L5) | [BoundAttained](BoundAttained.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 11 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [Examples/ConstantFunction](ConstantFunction.lean) |
| GaussianModel | 11 | [AllRanks/Main](../../../../../GaussianModel/AllRanks/Main.lean) → [Examples/DiscriminantSatoTate](DiscriminantSatoTate.lean) |
| ClassicalNewforms | 3 | [ClassicalNewforms/Statement](../ClassicalNewforms/Statement.lean) → [Examples/Statement](Statement.lean) |
| LFunctions | 3 | [RiemannHypothesis/CompletionZeros](../../LFunctions/RiemannHypothesis/CompletionZeros.lean) → [Examples/DiscriminantSatoTate](DiscriminantSatoTate.lean) |
| Statements | 3 | [AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean) → [Examples/EllipticTheorem](EllipticTheorem.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 3 | [Examples/EllipticTheorem](EllipticTheorem.lean) → [Eigenforms/Inputs](../../../../../Results/Clauses/AutomorphicForms/Eigenforms/Inputs.lean) |
| Statements | 3 | [Examples/EigenformGL2](EigenformGL2.lean) → [SatoTate/RankTwoEigenform](../../Statements/SatoTate/RankTwoEigenform.lean) |
