# Torsion Point Normal Form

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.TorsionPointNormalForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,067 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 2 instance, 67 theorem.

## Reading path

One exit from this directory is [JetRelations](JetRelations.lean), imported by [SenDataFromTilt/HodgeTateJets/GenericStepLemmas](../../SenDataFromTilt/HodgeTateJets/GenericStepLemmas.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPointNormalForm/JetRelations](JetRelations.lean) → [HodgeTateJets/GenericStepLemmas](../../SenDataFromTilt/HodgeTateJets/GenericStepLemmas.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `normalFormRecCoeff_zero`

In this directory, [TorsionPointNormalForm.NormalForm](NormalForm.lean#L144) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathbb{N} \to \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace R ) \thinspace ( \mathsf{Fin} \thinspace R ) \thinspace K )$

Here $\mathbf{N1}$ denotes `normalFormRecCoeff`.

The conclusion is

$$
\mathbf{N1} \thinspace A \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normalFormRecCoeff_zero
    (A : ℕ → Matrix (Fin R) (Fin R) K) :
    normalFormRecCoeff A 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalForm"]
    m1["TorsionPoint<br/>NormalForm.Main"]
    m2["TaylorCoefficients"]
    m3["HodgeTateJets.Main"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[TorsionPointNormalForm.NormalForm](NormalForm.lean) · [TorsionPointNormalForm.Main](Main.lean) · [TorsionPointNormalForm.TaylorCoefficients](TaylorCoefficients.lean) · [HodgeTateJets.Main](../../SenDataFromTilt/HodgeTateJets/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalForm.lean](NormalForm.lean) | [<code>seriesMatrixCoeff</code>](NormalForm.lean#L11) | [<code>nf_core</code>](NormalForm.lean#L313) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>seriesEvalCp</code>](Statement.lean#L9) | — | [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) |
| [JetRelations.lean](JetRelations.lean) | [<code>jetRelationFactorProduct</code>](JetRelations.lean#L13) | [<code>rel_of_lim</code>](JetRelations.lean#L92) | [Statement](Statement.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>charEvalAtZero</code>](TaylorCoefficients.lean#L21) | [<code>firstTwoTaylorCoeffs_holds</code>](TaylorCoefficients.lean#L439) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>torsion_normal_form_exists</code>](Main.lean#L45) | [TaylorCoefficients](TaylorCoefficients.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 2 | [Example/Evaluation](../../LeafBundles/Example/Evaluation.lean) → [TorsionPointNormalForm/TaylorCoefficients](TaylorCoefficients.lean) |
| SenModuleBundle | 2 | [ConnectionBound/RestrictedConnection](../../SenModuleBundle/ConnectionBound/RestrictedConnection.lean) → [TorsionPointNormalForm/TaylorCoefficients](TaylorCoefficients.lean) |
| DifferenceQuotients | 1 | [DifferenceQuotients/Main](../DifferenceQuotients/Main.lean) → [TorsionPointNormalForm/Main](Main.lean) |
| GammaModules | 1 | [GammaModules/PointLimits](../GammaModules/PointLimits.lean) → [TorsionPointNormalForm/Main](Main.lean) |
| Statements | 1 | [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) → [TorsionPointNormalForm/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 5 | [TorsionPointNormalForm/JetRelations](JetRelations.lean) → [HodgeTateJets/GenericStepLemmas](../../SenDataFromTilt/HodgeTateJets/GenericStepLemmas.lean) |
| GammaModules | 2 | [TorsionPointNormalForm/Statement](Statement.lean) → [GammaModules/PointLimits](../GammaModules/PointLimits.lean) |
| AllJets | 1 | [TorsionPointNormalForm/JetRelations](JetRelations.lean) → [Generators/CommutatorGeneration](../../AllJets/Generators/CommutatorGeneration.lean) |
| SingleWeightOne | 1 | [TorsionPointNormalForm/TaylorCoefficients](TaylorCoefficients.lean) → [Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean) |
