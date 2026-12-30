# Coefficient Derivations

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.CoefficientDerivations</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 968 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientDerivations/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_subfieldCoeffSeries`

In this directory, [CoefficientDerivations.Basic](Basic.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Subfield} \thinspace \mathsf{CC} \rbrace$

- $\lbrace f : \mathsf{PowerSeries} \thinspace \mathsf{CC} \rbrace$

Here $\mathbf{N1}$ denotes `subfieldCoeffSeries`.

The conclusion is

$$
f \in \mathbf{N1} \thinspace K \leftrightarrow \forall n , \mathsf{PowerSeries} . \mathsf{coeff} \thinspace n \thinspace f \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_subfieldCoeffSeries
    {K : Subfield CC}
    {f : PowerSeries CC} :
    f ∈ subfieldCoeffSeries K ↔ ∀ n, PowerSeries.coeff n f ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TransportRankOne.PartStatements"]
    m1["Basic"]
    m2["Exponential"]
    m3["Substitution"]
    m4["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.TransportRankOne.PartStatements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TransportRankOne.PartStatements](../PartStatements.lean) · [CoefficientDerivations.Basic](Basic.lean) · [CoefficientDerivations.Exponential](Exponential.lean) · [CoefficientDerivations.Substitution](Substitution.lean) · [TransportRankOne.PartStatements](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/PartStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>isSubfieldDerivation₂</code>](Basic.lean#L9) | [<code>coefficientwiseDerivation_C</code>](Basic.lean#L132) | [TransportRankOne/PartStatements](../PartStatements.lean) |
| [Exponential.lean](Exponential.lean) | — | [<code>coeffDerivation_expSeries</code>](Exponential.lean#L26) | [Basic](Basic.lean) |
| [Substitution.lean](Substitution.lean) | — | [<code>coeff_mul_eq_of_coeff_eq_below</code>](Substitution.lean#L67) | [Exponential](Exponential.lean) |
| [PolynomialChainRule.lean](PolynomialChainRule.lean) | [<code>coeffDerivationChainRule</code>](PolynomialChainRule.lean#L9) | [<code>coeffChainRule_polynomial</code>](PolynomialChainRule.lean#L34) | [Substitution](Substitution.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>coeffChainRule_of_coeff_mem_constants</code>](ChainRule.lean#L10) | [PolynomialChainRule](PolynomialChainRule.lean) |
| [RestrictionCoefficients.lean](RestrictionCoefficients.lean) | — | [<code>toV_single_one₃</code>](RestrictionCoefficients.lean#L48) | [ChainRule](ChainRule.lean) |
| [DiscRestrictions.lean](DiscRestrictions.lean) | — | [<code>coefficientwiseDerivation_restriction</code>](DiscRestrictions.lean#L25) | [RestrictionCoefficients](RestrictionCoefficients.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | [<code>fixingSubgroupOfPair</code>](FiniteExtension.lean#L11) | [<code>exists_finiteExtension_derivations_extend</code>](FiniteExtension.lean#L25) | [DiscRestrictions](DiscRestrictions.lean) |
| [DiscConvergence.lean](DiscConvergence.lean) | — | [<code>convergesOnDisc_one</code>](DiscConvergence.lean#L41) | [FiniteExtension](FiniteExtension.lean) |
| [ConvergentProducts.lean](ConvergentProducts.lean) | — | [<code>convergesOnDisc_mul</code>](ConvergentProducts.lean#L14) | [DiscConvergence](DiscConvergence.lean) |
| [FixedComponents.lean](FixedComponents.lean) | — | [<code>root_C'</code>](FixedComponents.lean#L70) | [ConvergentProducts](ConvergentProducts.lean) |
| [DerivativeRepresentation.lean](DerivativeRepresentation.lean) | — | [<code>at_r</code>](DerivativeRepresentation.lean#L24) | [FixedComponents](FixedComponents.lean) |
| [LargeDiscRepresentations.lean](LargeDiscRepresentations.lean) | — | [<code>isometricAut_val_eq_mul_val</code>](LargeDiscRepresentations.lean#L35) | [DerivativeRepresentation](DerivativeRepresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>transportDerivationReduction_holds</code>](Main.lean#L8) | [LargeDiscRepresentations](LargeDiscRepresentations.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 2 | [KummerTower/IndexBound](../../GaussFields/KummerTower/IndexBound.lean) → [CoefficientDerivations/FiniteExtension](FiniteExtension.lean) |
| GaussFieldsAbelConverse | 2 | [DegreeAndDifferent/SimpleExtensions](../../GaussFieldsAbelConverse/DegreeAndDifferent/SimpleExtensions.lean) → [CoefficientDerivations/FiniteExtension](FiniteExtension.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CoefficientDerivations/ChainRule](ChainRule.lean) |
| PartStatements.lean | 1 | [TransportRankOne/PartStatements](../PartStatements.lean) → [CoefficientDerivations/Basic](Basic.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/Basic](../../SenDataSplitting/EigensectionClasses/Basic.lean) → [CoefficientDerivations/DiscConvergence](DiscConvergence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CoefficientDerivations/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) |
