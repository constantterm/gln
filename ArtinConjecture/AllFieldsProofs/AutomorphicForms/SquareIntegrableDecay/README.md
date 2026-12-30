# Square Integrable Decay

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AutomorphicForms.SquareIntegrableDecay</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,826 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 74 theorem.

## Reading path

One exit from this directory is [BalancedIsobaricExponent](BalancedIsobaricExponent.lean), imported by [Lifts/Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean). Follow that import in reverse to see the surrounding argument.

[SquareIntegrableDecay/BalancedIsobaricExponent](BalancedIsobaricExponent.lean) → [Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_eq`

In this directory, [SquareIntegrableDecay.LatticePointCount](LatticePointCount.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $( s \thinspace g : G )$

The conclusion is

$$
g = s \cdot ( s^{-1} \cdot g \cdot s ) \cdot s^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_eq
    {G : Type}
    [Group G]
    (s g : G) :
    g = s * (s⁻¹ * g * s) * s⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecayStatements"]
    m1["LatticePointCount"]
    m2["MemLp"]
    m3["EntryBounds"]
    m4["FinitelyManyTranslates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SquareIntegrableDecay.DecayStatements](DecayStatements.lean) · [SquareIntegrableDecay.LatticePointCount](LatticePointCount.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ModerateGrowth.EntryBounds](../../../GaloisFields/AutomorphicForms/ModerateGrowth/EntryBounds.lean) · [SquareIntegrableDecay.FinitelyManyTranslates](FinitelyManyTranslates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantTermSmoothness.lean](ConstantTermSmoothness.lean) | [<code>Good</code>](ConstantTermSmoothness.lean#L68) | [<code>good_h</code>](ConstantTermSmoothness.lean#L100) | [TwistedSpectralSide/LocalInduction](../../../../Functoriality/SmallRank/TraceFormula/TwistedSpectralSide/LocalInduction.lean) |
| [ConstantTermFiniteness.lean](ConstantTermFiniteness.lean) | [<code>δe</code>](ConstantTermFiniteness.lean#L15) | [<code>fd</code>](ConstantTermFiniteness.lean#L173) | [ConstantTermSmoothness](ConstantTermSmoothness.lean) |
| [NonCuspidalUnbalancedStatement.lean](NonCuspidalUnbalancedStatement.lean) | [<code>NonCuspidalUnbalanced</code>](NonCuspidalUnbalancedStatement.lean#L21) | — | [TotallyComplexFields/WignerLemma](../../../GaloisFields/Statements/TotallyComplexFields/WignerLemma.lean) |
| [DecayStatements.lean](DecayStatements.lean) | [<code>sD</code>](DecayStatements.lean#L20) | — | [NonCuspidalUnbalancedStatement](NonCuspidalUnbalancedStatement.lean) |
| [LatticePointCount.lean](LatticePointCount.lean) | [<code>ex</code>](LatticePointCount.lean#L17) | [<code>card_points_conj_le_exp</code>](LatticePointCount.lean#L122) | [DecayStatements](DecayStatements.lean) |
| [BalancedIsobaricExponent.lean](BalancedIsobaricExponent.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.balancedIsobaricSumExponent_holds</code>](BalancedIsobaricExponent.lean#L112) | [DecayStatements](DecayStatements.lean) |
| [FinitelyManyTranslates.lean](FinitelyManyTranslates.lean) | [<code>tv</code>](FinitelyManyTranslates.lean#L14) | [<code>evd</code>](FinitelyManyTranslates.lean#L36) | [LatticePointCount](LatticePointCount.lean) |
| [ReproducingKernelDecay.lean](ReproducingKernelDecay.lean) | [<code>dl</code>](ReproducingKernelDecay.lean#L18) | [<code>decay</code>](ReproducingKernelDecay.lean#L120) | [FinitelyManyTranslates](FinitelyManyTranslates.lean) |
| [ConstantTermStatements.lean](ConstantTermStatements.lean) | [<code>Refl</code>](ConstantTermStatements.lean#L12) | — | [DecayStatements](DecayStatements.lean) |
| [CentralExponents.lean](CentralExponents.lean) | [<code>CoarserDecayFunctions</code>](CentralExponents.lean#L65) | [<code>exponentExpansionWithDecay_holds</code>](CentralExponents.lean#L76) | [ConstantTermStatements](ConstantTermStatements.lean) |
| [ConstantTermDecay.lean](ConstantTermDecay.lean) | [<code>sg'</code>](ConstantTermDecay.lean#L16) | [<code>ArtinAllFieldsProofs.P3_11.decayOfConstantTerm_holds</code>](ConstantTermDecay.lean#L113) | [ConstantTermStatements](ConstantTermStatements.lean) |
| [CuspidalConstantTerm.lean](CuspidalConstantTerm.lean) | — | [<code>cuspidalConstantTermOfDecay_holds</code>](CuspidalConstantTerm.lean#L33) | [ConstantTermStatements](ConstantTermStatements.lean) |
| [EigenformCuspidalDatum.lean](EigenformCuspidalDatum.lean) | — | [<code>eigToDatBOf_holds</code>](EigenformCuspidalDatum.lean#L32) | [ConstantTermStatements](ConstantTermStatements.lean) |
| [UnequalExponents.lean](UnequalExponents.lean) | [<code>tt</code>](UnequalExponents.lean#L81) | [<code>ArtinAllFieldsProofs.P3_11.expNe_holds</code>](UnequalExponents.lean#L128) | [ConstantTermStatements](ConstantTermStatements.lean) |
| [EntryDecay.lean](EntryDecay.lean) | — | [<code>zDecay_holds</code>](EntryDecay.lean#L68) | [ReproducingKernelDecay](ReproducingKernelDecay.lean) |
| [NonCuspidalUnbalanced.lean](NonCuspidalUnbalanced.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.psiBOf_holds</code>](NonCuspidalUnbalanced.lean#L67) | [DecayStatements](DecayStatements.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [AdelicGroups/ProductMeasures](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/ProductMeasures.lean) → [SquareIntegrableDecay/BalancedIsobaricExponent](BalancedIsobaricExponent.lean) |
| GaloisFields | 5 | [ModerateGrowth/GelfandEigenvalues](../../../GaloisFields/AutomorphicForms/ModerateGrowth/GelfandEigenvalues.lean) → [SquareIntegrableDecay/EntryDecay](EntryDecay.lean) |
| BalancedEigensystems | 1 | [BalancedEigensystems/WeightedDefs](../BalancedEigensystems/WeightedDefs.lean) → [SquareIntegrableDecay/NonCuspidalUnbalancedStatement](NonCuspidalUnbalancedStatement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SquareIntegrableDecay/LatticePointCount](LatticePointCount.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [SquareIntegrableDecay/BalancedIsobaricExponent](BalancedIsobaricExponent.lean) → [Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) |
| BalancedEigensystems | 2 | [SquareIntegrableDecay/BalancedIsobaricExponent](BalancedIsobaricExponent.lean) → [BalancedEigensystems/CuspFormPurity](../BalancedEigensystems/CuspFormPurity.lean) |
