# GL2 Converse Theorem

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.GL2ConverseTheorem</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 4,980 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 78 def, 4 structure, 1 abbrev, 328 theorem.

## Reading path

One exit from this directory is [WhittakerBounds](WhittakerBounds.lean), imported by [Assembly/BaseChangeAndInduction/ConverseTheorem](../../Assembly/BaseChangeAndInduction/ConverseTheorem.lean). Follow that import in reverse to see the surrounding argument.

[GL2ConverseTheorem/WhittakerBounds](WhittakerBounds.lean) → [BaseChangeAndInduction/ConverseTheorem](../../Assembly/BaseChangeAndInduction/ConverseTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eps`

In this directory, [GL2ConverseTheorem.BohrMean](BohrMean.lean#L277) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( S : \mathsf{Finset} \thinspace \iota )$

- $( c : \iota \to \mathbb{R} )$

- $( \mathsf{hc} : \forall i , 0 \lt c \thinspace i )$

The conclusion is

$$
\exists \varepsilon \gt 0 , \forall i \in S , \varepsilon \le c \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eps
    {ι : Type}
    (S : Finset ι)
    (c : ι → ℝ)
    (hc : ∀ i, 0 < c i) :
    ∃ ε > 0, ∀ i ∈ S, ε ≤ c i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Congruence<br/>SubgroupGenerators"]
    m1["BohrMean"]
    m2["FiniteDifferences"]
    m3["AdelicTopology"]
    m4["Gaussian<br/>FunctionalEquation"]
    m5["Datum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GL2ConverseTheorem.CongruenceSubgroupGenerators](CongruenceSubgroupGenerators.lean) · [GL2ConverseTheorem.BohrMean](BohrMean.lean) · [ConstantTerms.FiniteDifferences](../../AutomorphicForms/ConstantTerms/FiniteDifferences.lean) · [LocalComponents.AdelicTopology](../../AutomorphicForms/LocalComponents/AdelicTopology.lean) · [GL2ConverseTheorem.GaussianFunctionalEquation](GaussianFunctionalEquation.lean) · [GL2ConverseTheorem.Datum](Datum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierUniqueness.lean](FourierUniqueness.lean) | [<code>Lat</code>](FourierUniqueness.lean#L196) | [<code>Lat.am1</code>](FourierUniqueness.lean#L350) | [UnitaryRepresentations/PeterWeyl](../../HarmonicAnalysis/UnitaryRepresentations/PeterWeyl.lean) |
| [Statement.lean](Statement.lean) | [<code>Dat</code>](Statement.lean#L14) | [<code>cogdell_piatetski_shapiro_rank_two_of_automorphy</code>](Statement.lean#L208) | [BaseChangeAndInduction/Part04](../../Statements/BaseChangeAndInduction/Part04.lean) |
| [CongruenceSubgroupGenerators.lean](CongruenceSubgroupGenerators.lean) | [<code>psiInf</code>](CongruenceSubgroupGenerators.lean#L130) | [<code>whittakerSeries_diagOne</code>](CongruenceSubgroupGenerators.lean#L292) | [Statement](Statement.lean) |
| [WhittakerBounds.lean](WhittakerBounds.lean) | [<code>dv</code>](WhittakerBounds.lean#L49) | [<code>whittakerSeriesConverges_of_localFamily</code>](WhittakerBounds.lean#L899) | [Statement](Statement.lean) |
| [BohrMean.lean](BohrMean.lean) | [<code>eR</code>](BohrMean.lean#L9) | [<code>nzD</code>](BohrMean.lean#L673) | [CongruenceSubgroupGenerators](CongruenceSubgroupGenerators.lean) |
| [Datum.lean](Datum.lean) | [<code>Dat</code>](Datum.lean#L18) | [<code>conv</code>](Datum.lean#L419) | [BohrMean](BohrMean.lean) |
| [MellinTransforms.lean](MellinTransforms.lean) | [<code>Side</code>](MellinTransforms.lean#L241) | [<code>sides</code>](MellinTransforms.lean#L553) | [WhittakerBounds](WhittakerBounds.lean) |
| [LocalFamily.lean](LocalFamily.lean) | — | [<code>exists_tau</code>](LocalFamily.lean#L83) | [Datum](Datum.lean) |
| [GaussianFunctionalEquation02.lean](GaussianFunctionalEquation02.lean) | [<code>PolyBoundedInVerticalStrips</code>](GaussianFunctionalEquation02.lean#L32) | [<code>lowB</code>](GaussianFunctionalEquation02.lean#L486) | [MellinTransforms](MellinTransforms.lean) |
| [GaussianFunctionalEquation.lean](GaussianFunctionalEquation.lean) | [<code>WeightedWhittakerSum</code>](GaussianFunctionalEquation.lean#L149) | [<code>nz</code>](GaussianFunctionalEquation.lean#L714) | [GaussianFunctionalEquation02](GaussianFunctionalEquation02.lean) |
| [Main.lean](Main.lean) | — | [<code>converseTheoremGL2Polynomial_holds</code>](Main.lean#L15) | [GaussianFunctionalEquation](GaussianFunctionalEquation.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [AutomorphicInduction/FunctionalEquation](../../AutomorphicForms/AutomorphicInduction/FunctionalEquation.lean) → [GL2ConverseTheorem/GaussianFunctionalEquation02](GaussianFunctionalEquation02.lean) |
| UnitaryConverse | 3 | [UnitaryConverse/SemilocalStatements](../UnitaryConverse/SemilocalStatements.lean) → [GL2ConverseTheorem/WhittakerBounds](WhittakerBounds.lean) |
| Analysis | 2 | [ExponentialPolynomials/MellinStrips](../../Analysis/ExponentialPolynomials/MellinStrips.lean) → [GL2ConverseTheorem/FourierUniqueness](FourierUniqueness.lean) |
| EulerProducts | 2 | [EulerProducts/AdditiveEulerProduct](../EulerProducts/AdditiveEulerProduct.lean) → [GL2ConverseTheorem/MellinTransforms](MellinTransforms.lean) |
| HarmonicAnalysis | 2 | [WeilRepresentation/AdditiveCharacter](../../HarmonicAnalysis/WeilRepresentation/AdditiveCharacter.lean) → [GL2ConverseTheorem/Statement](Statement.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuadraticBaseChangeGL2 | 5 | [GL2ConverseTheorem/BohrMean](BohrMean.lean) → [QuadraticBaseChangeGL2/WhittakerFamily](../QuadraticBaseChangeGL2/WhittakerFamily.lean) |
| Assembly | 4 | [GL2ConverseTheorem/BohrMean](BohrMean.lean) → [BaseChangeAndInduction/ConverseTheorem](../../Assembly/BaseChangeAndInduction/ConverseTheorem.lean) |
| AutomorphicForms | 4 | [GL2ConverseTheorem/MellinTransforms](MellinTransforms.lean) → [AutomorphicInduction/ClassLemmas](../../AutomorphicForms/AutomorphicInduction/ClassLemmas.lean) |
| ConverseTheorem | 3 | [GL2ConverseTheorem/GaussianFunctionalEquation02](GaussianFunctionalEquation02.lean) → [ConverseTheorem/EulerProduct](../ConverseTheorem/EulerProduct.lean) |
| SolubleConverseTheorem | 1 | [GL2ConverseTheorem/GaussianFunctionalEquation02](GaussianFunctionalEquation02.lean) → [SolubleConverseTheorem/TateMethod](../SolubleConverseTheorem/TateMethod.lean) |
