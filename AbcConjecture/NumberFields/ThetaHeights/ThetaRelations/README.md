# Theta Relations

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaRelations</code>

**Scope.** 13 local files, 17 Lean files including subdirectories, 2,346 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 42 def, 1 abbrev, 104 theorem, 2 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Siegel/ThetaHeightExplicit/NullRelations](../../../../ZilberPink/Siegel/ThetaHeightExplicit/NullRelations.lean). Follow that import in reverse to see the surrounding argument.

[ThetaRelations/Main](Main.lean) → [ThetaHeightExplicit/NullRelations](../../../../ZilberPink/Siegel/ThetaHeightExplicit/NullRelations.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_siegelIndex_eq`

In this directory, [ThetaRelations.SiegelLemmaRelation](SiegelLemmaRelation.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbb{N} )$

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( \mathsf{SiegelIndex} \thinspace g ) = \mathsf{relDim} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_siegelIndex_eq
    (g : ℕ) :
    Fintype.card (SiegelIndex g) = relDim g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SiegelLemmaRelation"]
    m2["Expansion"]
    m3["MonomialCount"]
    m4["Generator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThetaRelations.Defs](Defs.lean) · [ThetaRelations.SiegelLemmaRelation](SiegelLemmaRelation.lean) · [ThetaRelations.Expansion](Expansion.lean) · [ThetaRelations.MonomialCount](MonomialCount.lean) · [ThetaRelations.Generator](Generator.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Degeneration](Degeneration/README.md) | 4 | [<code>tendsto_thetaConstant_blockMatrix_one</code>](Degeneration/CuspLimits.lean#L148) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialCount.lean](MonomialCount.lean) | [<code>fillExponent</code>](MonomialCount.lean#L16) | [<code>two_mul_rows_le</code>](MonomialCount.lean#L49) | <code>Mathlib.Algebra.BigOperators.Fin</code> |
| [Defs.lean](Defs.lean) | [<code>Bounded</code>](Defs.lean#L12) | — | [Coefficients/Basic](../ThetaRing/Coefficients/Basic.lean) |
| [Basic.lean](Basic.lean) | — | [<code>SlopeVanishing.mono</code>](Basic.lean#L48) | [Defs](Defs.lean) |
| [Twist.lean](Twist.lean) | [<code>twistTheta</code>](Twist.lean#L16) | [<code>pullback_twistFrame</code>](Twist.lean#L67) | [Defs](Defs.lean) |
| [Family.lean](Family.lean) | [<code>liftFamily</code>](Family.lean#L27) | [<code>related_family</code>](Family.lean#L50) | [Basic](Basic.lean) |
| [FourierCoefficientsProduct.lean](FourierCoefficientsProduct.lean) | — | [<code>seriesCoeff_mul</code>](FourierCoefficientsProduct.lean#L36) | [Coefficients/Product](../ThetaRing/Coefficients/Product.lean) |
| [Expansion.lean](Expansion.lean) | [<code>IntSeries</code>](Expansion.lean#L15) | [<code>IntSeries.pow</code>](Expansion.lean#L256) | [FourierCoefficientsProduct](FourierCoefficientsProduct.lean) |
| [ExpansionTheta.lean](ExpansionTheta.lean) | [<code>scaledIndex</code>](ExpansionTheta.lean#L17) | [<code>intSeries_gradientForm</code>](ExpansionTheta.lean#L270) | [Expansion](Expansion.lean) |
| [SiegelLemmaRelation.lean](SiegelLemmaRelation.lean) | — | [<code>exists_relation_of_twists</code>](SiegelLemmaRelation.lean#L65) | [Expansion](Expansion.lean) |
| [ExpansionFrame.lean](ExpansionFrame.lean) | [<code>shiftIndex</code>](ExpansionFrame.lean#L14) | [<code>intSeries_frameForm</code>](ExpansionFrame.lean#L285) | [ExpansionTheta](ExpansionTheta.lean) |
| [Generator.lean](Generator.lean) | [<code>scaleNone</code>](Generator.lean#L21) | [<code>formRelated_of_generator</code>](Generator.lean#L49) | [ExpansionFrame](ExpansionFrame.lean) |
| [Forms.lean](Forms.lean) | — | [<code>formRelated_gradientDeterminant</code>](Forms.lean#L43) | [Generator](Generator.lean) |
| [Main.lean](Main.lean) | — | [<code>relationsWith_of_siegelVanishingWithSlope</code>](Main.lean#L33) | [Forms](Forms.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaRing | 10 | [Coefficients/Basic](../ThetaRing/Coefficients/Basic.lean) → [ThetaRelations/Defs](Defs.lean) |
| ThetaSeries | 3 | [ThetaSeries/Derivatives](../ThetaSeries/Derivatives.lean) → [Degeneration/CuspLimits](Degeneration/CuspLimits.lean) |
| ThetaForms | 2 | [ThetaForms/Defs](../ThetaForms/Defs.lean) → [ThetaRelations/Defs](Defs.lean) |
| Preliminaries | 1 | [LinearAlgebra/SiegelLemma](../../Preliminaries/LinearAlgebra/SiegelLemma.lean) → [ThetaRelations/SiegelLemmaRelation](SiegelLemmaRelation.lean) |
| Statements | 1 | [Statements/Basic](../Statements/Basic.lean) → [Degeneration/BlockMatrix](Degeneration/BlockMatrix.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 1 | [ThetaRelations/Main](Main.lean) → [ThetaHeightExplicit/NullRelations](../../../../ZilberPink/Siegel/ThetaHeightExplicit/NullRelations.lean) |
