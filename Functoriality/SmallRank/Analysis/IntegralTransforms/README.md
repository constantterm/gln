# Integral Transforms

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Functoriality.SmallRank.Analysis.IntegralTransforms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,881 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 36 def, 2 structure, 3 abbrev, 287 theorem.

## Reading path

One exit from this directory is [GammaVerticalStrips](GammaVerticalStrips.lean), imported by [AutomorphicForms/CuspFormVectors/FiniteVectors](../../AutomorphicForms/CuspFormVectors/FiniteVectors.lean). Follow that import in reverse to see the surrounding argument.

[IntegralTransforms/GammaVerticalStrips](GammaVerticalStrips.lean) → [CuspFormVectors/FiniteVectors](../../AutomorphicForms/CuspFormVectors/FiniteVectors.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kill_d`

In this directory, [IntegralTransforms.GammaVerticalStrips](GammaVerticalStrips.lean#L525) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \pi^{\prime} : \mathsf{Cusp} \thinspace K \thinspace ( \mathsf{Fin} \thinspace n ) \rbrace$

- $\lbrace Q \rbrace$

- $( h : \mathbf{N1} \thinspace \pi \thinspace \pi^{\prime} \thinspace Q )$

Here $\mathbf{N1}$ denotes `IsPoleCancellingFactor`.

The conclusion is

$$
\mathsf{Differentiable} \thinspace \mathbb{C} \thinspace Q \land Q \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kill_d
    {π' : Cusp K (Fin n)}
    {Q}
    (h : IsPoleCancellingFactor π π' Q) :
    Differentiable ℂ Q ∧ Q ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["GammaVerticalStrips"]
    m2["CharacterDecomposition"]
    m3["UnramifiedFactors"]
    m4["MellinHolomorphy"]
    m5["FiniteVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankOne.Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) · [IntegralTransforms.GammaVerticalStrips](GammaVerticalStrips.lean) · [WeilDeligne.CharacterDecomposition](../../GaloisRepresentations/WeilDeligne/CharacterDecomposition.lean) · [RankinSelbergLocal.UnramifiedFactors](../../LFunctions/RankinSelbergLocal/UnramifiedFactors.lean) · [IntegralTransforms.MellinHolomorphy](MellinHolomorphy.lean) · [CuspFormVectors.FiniteVectors](../../AutomorphicForms/CuspFormVectors/FiniteVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LerchSubordination.lean](LerchSubordination.lean) | [<code>ComplexSubordinationKernel</code>](LerchSubordination.lean#L100) | [<code>subord</code>](LerchSubordination.lean#L385) | <code>Mathlib</code> |
| [MellinRatioBound.lean](MellinRatioBound.lean) | — | [<code>ratio_bd</code>](MellinRatioBound.lean#L10) | <code>Mathlib</code> |
| [LaplaceInversion.lean](LaplaceInversion.lean) | [<code>TwoSidedLaplaceTransform</code>](LaplaceInversion.lean#L6) | [<code>strip</code>](LaplaceInversion.lean#L291) | [ExponentialPolynomials/MellinStrips](../ExponentialPolynomials/MellinStrips.lean) |
| [MeasurableEntireFamilies.lean](MeasurableEntireFamilies.lean) | [<code>Dat</code>](MeasurableEntireFamilies.lean#L75) | [<code>int_ent</code>](MeasurableEntireFamilies.lean#L140) | [RankinSelberg/EqualRankStatements](../../LFunctions/RankinSelberg/EqualRankStatements.lean) |
| [GammaVerticalStrips.lean](GammaVerticalStrips.lean) | [<code>Dat</code>](GammaVerticalStrips.lean#L401) | [<code>functionalEquationData_shift_product</code>](GammaVerticalStrips.lean#L1465) | [RankinSelbergLocal/LocalSelfDuality](../../LFunctions/RankinSelbergLocal/LocalSelfDuality.lean) |
| [MellinHolomorphy.lean](MellinHolomorphy.lean) | [<code>MellinIntegral</code>](MellinHolomorphy.lean#L16) | [<code>closeC</code>](MellinHolomorphy.lean#L210) | [GammaVerticalStrips](GammaVerticalStrips.lean) |
| [LandauLemma.lean](LandauLemma.lean) | [<code>Fn</code>](LandauLemma.lean#L16) | [<code>fA_adI_cpow_eq_fA_add</code>](LandauLemma.lean#L1010) | [SmoothCuspForms/CuspidalPairing](../../AutomorphicForms/SmoothCuspForms/CuspidalPairing.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 10 | [LocalFactors/GammaBounds](../../LFunctions/LocalFactors/GammaBounds.lean) → [IntegralTransforms/GammaVerticalStrips](GammaVerticalStrips.lean) |
| Adeles | 2 | [ThetaSums/MellinTransforms](../../Adeles/ThetaSums/MellinTransforms.lean) → [IntegralTransforms/MeasurableEntireFamilies](MeasurableEntireFamilies.lean) |
| AutomorphicForms | 2 | [RankOne/Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) → [IntegralTransforms/GammaVerticalStrips](GammaVerticalStrips.lean) |
| ExponentialPolynomials | 1 | [ExponentialPolynomials/MellinStrips](../ExponentialPolynomials/MellinStrips.lean) → [IntegralTransforms/LaplaceInversion](LaplaceInversion.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [IntegralTransforms/LandauLemma](LandauLemma.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 19 | [IntegralTransforms/GammaVerticalStrips](GammaVerticalStrips.lean) → [GodementJacquet/Main](../../LFunctions/GodementJacquet/Main.lean) |
| ArtinConjecture | 8 | [IntegralTransforms/LandauLemma](LandauLemma.lean) → [Periods/KirillovConvergence](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/Periods/KirillovConvergence.lean) |
| AutomorphicForms | 8 | [IntegralTransforms/GammaVerticalStrips](GammaVerticalStrips.lean) → [CuspFormVectors/FiniteVectors](../../AutomorphicForms/CuspFormVectors/FiniteVectors.lean) |
| Reciprocity | 5 | [IntegralTransforms/GammaVerticalStrips](GammaVerticalStrips.lean) → [AutomorphicToGalois/TateTwist](../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/TateTwist.lean) |
| Statements | 5 | [IntegralTransforms/GammaVerticalStrips](GammaVerticalStrips.lean) → [CompletedLFunctions/Contragredients](../../../Statements/LFunctions/CompletedLFunctions/Contragredients.lean) |
