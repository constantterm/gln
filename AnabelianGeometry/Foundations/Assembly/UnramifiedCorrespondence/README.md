# Unramified Correspondence

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.UnramifiedCorrespondence</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 503 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 54 theorem.

## Reading path

One exit from this directory is [Pushforward](Pushforward.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCorrespondence/Pushforward](Pushforward.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pushforward_and_res_holds`

In this directory, [UnramifiedCorrespondence.ChebotarevOnCurves](ChebotarevOnCurves.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `PushforwardRelDimOne`.

The conclusion is

$$
\mathbf{N1} \land \mathsf{Res}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pushforward_and_res_holds :
    PushforwardRelDimOne ∧ Res
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Pushforward"]
    m1["ChebotarevOnCurves"]
    m2["HigherDimensional<br/>FromPushforward"]
    m3["Main"]
    m4["Part05"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnramifiedCorrespondence.Pushforward](Pushforward.lean) · [UnramifiedCorrespondence.ChebotarevOnCurves](ChebotarevOnCurves.lean) · [UnramifiedCorrespondence.HigherDimensionalFromPushforward](HigherDimensionalFromPushforward.lean) · [SmoothFactoriality.Main](../../Algebra/SmoothFactoriality/Main.lean) · [UnramifiedCorrespondence.Part05](Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part08.lean](Part08.lean) | — | [<code>cls4_holds</code>](Part08.lean#L72) | [SymmetricFunctions/Part03](../../Algebra/SymmetricFunctions/Part03.lean) |
| [Part03.lean](Part03.lean) | — | [<code>ke_holds₃</code>](Part03.lean#L13) | [Part08](Part08.lean) |
| [Part04.lean](Part04.lean) | — | [<code>localAlgebraFacts_holds</code>](Part04.lean#L15) | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) |
| [HigherDimensionalDefs.lean](HigherDimensionalDefs.lean) | [<code>HigherDimensionalFacts</code>](HigherDimensionalDefs.lean#L5) | — | [FunctionFieldLanglands/BoundedDegreeNumbers](../../Statements/FunctionFieldLanglands/BoundedDegreeNumbers.lean) |
| [Conjunctions.lean](Conjunctions.lean) | [<code>FunctionalEquationConjunction</code>](Conjunctions.lean#L20) | [<code>langlands_of_conjunctions</code>](Conjunctions.lean#L28) | [HigherDimensionalDefs](HigherDimensionalDefs.lean) |
| [Pushforward.lean](Pushforward.lean) | — | [<code>pushforward_and_res_of</code>](Pushforward.lean#L8) | [Specialization/Main](../../Valuations/Specialization/Main.lean) |
| [HigherDimensional.lean](HigherDimensional.lean) | — | [<code>higherDimensionalFacts_of</code>](HigherDimensional.lean#L25) | [HigherDimensionalDefs](HigherDimensionalDefs.lean) |
| [HigherDimensionalFromPushforward.lean](HigherDimensionalFromPushforward.lean) | — | [<code>higherDimensionalFacts_of_pushforward</code>](HigherDimensionalFromPushforward.lean#L6) | [HigherDimensional](HigherDimensional.lean) |
| [Part01.lean](Part01.lean) | — | [<code>j6a_of</code>](Part01.lean#L12) | [ConverseTheorem/PoincareSeries](../../AutomorphicForms/ConverseTheorem/PoincareSeries.lean) |
| [Part02.lean](Part02.lean) | — | [<code>j6a_holds</code>](Part02.lean#L4) | [Part01](Part01.lean) |
| [ChebotarevOnCurves.lean](ChebotarevOnCurves.lean) | — | [<code>chebotarev_curve_holds</code>](ChebotarevOnCurves.lean#L29) | [HigherDimensionalFromPushforward](HigherDimensionalFromPushforward.lean) |
| [Dwork.lean](Dwork.lean) | — | [<code>hDw_holds</code>](Dwork.lean#L7) | [Dwork/ExponentialSums](../../LFunctions/Dwork/ExponentialSums.lean) |
| [CountingStatements.lean](CountingStatements.lean) | — | [<code>counting_and_baseChange_of</code>](CountingStatements.lean#L17) | [Part04](Part04.lean) |
| [DworkStatements.lean](DworkStatements.lean) | — | [<code>dworkConjunction_of</code>](DworkStatements.lean#L11) | [Conjunctions](Conjunctions.lean) |
| [Products.lean](Products.lean) | — | [<code>product_of_higherDimensionalFacts</code>](Products.lean#L4) | [HigherDimensionalDefs](HigherDimensionalDefs.lean) |
| [Part07.lean](Part07.lean) | — | [<code>mergeForAll_and_chebotarev_holds</code>](Part07.lean#L7) | [TwistClasses/Representatives](../../GaloisRepresentations/TwistClasses/Representatives.lean) |
| [BigImage.lean](BigImage.lean) | — | [<code>bigImage_of_higherDimensionalFacts</code>](BigImage.lean#L13) | [HigherDimensionalDefs](HigherDimensionalDefs.lean) |
| [Part06.lean](Part06.lean) | — | [<code>ks_of_asmH</code>](Part06.lean#L10) | [HigherDimensionalDefs](HigherDimensionalDefs.lean) |
| [Part05.lean](Part05.lean) | — | [<code>hBig_of</code>](Part05.lean#L15) | [Part06](Part06.lean) |
| [ConditionalUnramified.lean](ConditionalUnramified.lean) | — | [<code>conditional_unramified_correspondence</code>](ConditionalUnramified.lean#L23) | [Part05](Part05.lean) |
| [ConditionalTheorem.lean](ConditionalTheorem.lean) | — | [<code>conditional_langlands</code>](ConditionalTheorem.lean#L6) | [ConditionalUnramified](ConditionalUnramified.lean) |
| [Main.lean](Main.lean) | — | [<code>hLang_holds</code>](Main.lean#L14) | [ConditionalTheorem](ConditionalTheorem.lean) |

## Inputs from outside

145 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 35 | [CharacterIndependence/Main](../../GaloisRepresentations/CharacterIndependence/Main.lean) → [UnramifiedCorrespondence/HigherDimensional](HigherDimensional.lean) |
| AutomorphicForms | 17 | [CuspFormsGLn/Part14](../../AutomorphicForms/CuspFormsGLn/Part14.lean) → [UnramifiedCorrespondence/ConditionalUnramified](ConditionalUnramified.lean) |
| EtaleCohomology | 15 | [LocalSystems/RankOne](../../EtaleCohomology/LocalSystems/RankOne.lean) → [UnramifiedCorrespondence/HigherDimensional](HigherDimensional.lean) |
| TraceFormula | 14 | [ConstantFieldExtension/FiniteFieldCriterion](../../TraceFormula/ConstantFieldExtension/FiniteFieldCriterion.lean) → [UnramifiedCorrespondence/DworkStatements](DworkStatements.lean) |
| LFunctions | 11 | [ProductFormula/Assembly](../../LFunctions/ProductFormula/Assembly.lean) → [UnramifiedCorrespondence/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [UnramifiedCorrespondence/HigherDimensional](HigherDimensional.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| LFunctions | 1 | [UnramifiedCorrespondence/Part04](Part04.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |
