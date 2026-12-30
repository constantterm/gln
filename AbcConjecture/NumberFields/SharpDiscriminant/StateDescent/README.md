# State Descent

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.StateDescent</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,287 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 101 def, 7 structure, 8 abbrev, 109 theorem.

## Reading path

One exit from this directory is [PolynomialSize](PolynomialSize.lean), imported by [Effective/VojtaInequality/GaussMapBound](../../HeightInequalities/Effective/VojtaInequality/GaussMapBound.lean). Follow that import in reverse to see the surrounding argument.

[StateDescent/PolynomialSize](PolynomialSize.lean) → [VojtaInequality/GaussMapBound](../../HeightInequalities/Effective/VojtaInequality/GaussMapBound.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pderiv_eq_zero_iff`

In this directory, [StateDescent.ExchangeRelations](ExchangeRelations.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \sigma )$

- $( p : \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{Z} )$

The conclusion is

$$
\mathsf{pderiv} \thinspace o \thinspace p = 0 \leftrightarrow \forall m \in p . \mathsf{support} , m \thinspace o = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pderiv_eq_zero_iff
    (o : σ)
    (p : MvPolynomial σ ℤ) :
    pderiv o p = 0 ↔ ∀ m ∈ p.support, m o = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisClosureModel"]
    m1["ExchangeRelations"]
    m2["CramerTangentVector"]
    m3["TangentQuotients"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[StateDescent.GaloisClosureModel](GaloisClosureModel.lean) · [StateDescent.ExchangeRelations](ExchangeRelations.lean) · [PolynomialBounds.CramerTangentVector](../../HeightInequalities/Effective/PolynomialBounds/CramerTangentVector.lean) · [Descent.TangentQuotients](../../HeightInequalities/Towers/Descent/TangentQuotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Symbol</code>](Defs.lean#L27) | — | [Statements/Implications](../Statements/Implications.lean) |
| [HeightBound.lean](HeightBound.lean) | [<code>stateZeroBound</code>](HeightBound.lean#L86) | [<code>stateZero_holdsAbove</code>](HeightBound.lean#L243) | [Defs](Defs.lean) |
| [IntegralClosure.lean](IntegralClosure.lean) | [<code>Grad</code>](IntegralClosure.lean#L28) | — | [Defs](Defs.lean) |
| [Monotonicity.lean](Monotonicity.lean) | [<code>State.mono</code>](Monotonicity.lean#L20) | [<code>stateMono</code>](Monotonicity.lean#L31) | [Defs](Defs.lean) |
| [Places.lean](Places.lean) | [<code>TameInertia</code>](Places.lean#L11) | — | [Defs](Defs.lean) |
| [SharpInequality.lean](SharpInequality.lean) | [<code>start</code>](SharpInequality.lean#L123) | [<code>sharpFromStages</code>](SharpInequality.lean#L142) | [Defs](Defs.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>chainRule</code>](ChainRule.lean#L9) | [IntegralClosure](IntegralClosure.lean) |
| [GaloisClosureModel.lean](GaloisClosureModel.lean) | [<code>FieldData</code>](GaloisClosureModel.lean#L10) | — | [IntegralClosure](IntegralClosure.lean) |
| [PolynomialSize.lean](PolynomialSize.lean) | — | [<code>smallCalculus</code>](PolynomialSize.lean#L130) | [IntegralClosure](IntegralClosure.lean) |
| [DescentLemmas.lean](DescentLemmas.lean) | [<code>shearRows</code>](DescentLemmas.lean#L130) | [<code>mul_shearCols_inr_succ</code>](DescentLemmas.lean#L172) | [GaloisClosureModel](GaloisClosureModel.lean) |
| [ExchangeRelations.lean](ExchangeRelations.lean) | [<code>iterPDeriv</code>](ExchangeRelations.lean#L105) | [<code>exists_partials_ne_zero</code>](ExchangeRelations.lean#L220) | [GaloisClosureModel](GaloisClosureModel.lean) |
| [Shear.lean](Shear.lean) | [<code>shear</code>](Shear.lean#L11) | [<code>smallPoly_shear</code>](Shear.lean#L259) | [PolynomialSize](PolynomialSize.lean) |
| [Descent.lean](Descent.lean) | [<code>descentB1</code>](Descent.lean#L10) | [<code>stateDescentOf</code>](Descent.lean#L316) | [Shear](Shear.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalForms | 1 | [LocalForms/InertiaInvariants](../LocalForms/InertiaInvariants.lean) → [StateDescent/Places](Places.lean) |
| Statements | 1 | [Statements/Implications](../Statements/Implications.lean) → [StateDescent/Defs](Defs.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 5 | [StateDescent/ChainRule](ChainRule.lean) → [VojtaInequality/GaussMapBound](../../HeightInequalities/Effective/VojtaInequality/GaussMapBound.lean) |
| TorusDescent | 5 | [StateDescent/SharpInequality](SharpInequality.lean) → [TorusDescent/Pivots](../../TorusDescent/Pivots.lean) |
| ExplicitBounds | 2 | [StateDescent/GaloisClosureModel](GaloisClosureModel.lean) → [ExplicitBounds/StateStatements](../ExplicitBounds/StateStatements.lean) |
| Vojta | 2 | [StateDescent/PolynomialSize](PolynomialSize.lean) → [RationalPoints/CoverQuotientBounds](../../Vojta/TripleExponential/RationalPoints/CoverQuotientBounds.lean) |
| BoundedFrames | 1 | [StateDescent/Defs](Defs.lean) → [BoundedFrames/SharpInequality](../BoundedFrames/SharpInequality.lean) |
