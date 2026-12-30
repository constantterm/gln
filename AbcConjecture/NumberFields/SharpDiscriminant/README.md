# Sharp Discriminant

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant</code>

**Scope.** 1 local files, 87 Lean files including subdirectories, 14,131 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 490 def, 22 structure, 21 abbrev, 702 theorem.

## Reading path

One exit from this directory is [StateDescent/PolynomialSize](StateDescent/PolynomialSize.lean), imported by [Effective/VojtaInequality/GaussMapBound](../HeightInequalities/Effective/VojtaInequality/GaussMapBound.lean). Follow that import in reverse to see the surrounding argument.

[StateDescent/PolynomialSize](StateDescent/PolynomialSize.lean) → [VojtaInequality/GaussMapBound](../HeightInequalities/Effective/VojtaInequality/GaussMapBound.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pderiv_eq_zero_iff`

In this subtree, [StateDescent.ExchangeRelations](StateDescent/ExchangeRelations.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[StateDescent.GaloisClosureModel](StateDescent/GaloisClosureModel.lean) · [StateDescent.ExchangeRelations](StateDescent/ExchangeRelations.lean) · [PolynomialBounds.CramerTangentVector](../HeightInequalities/Effective/PolynomialBounds/CramerTangentVector.lean) · [Descent.TangentQuotients](../HeightInequalities/Towers/Descent/TangentQuotients.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuxiliaryPolynomial](AuxiliaryPolynomial/README.md) | 20 | [<code>InBall</code>](AuxiliaryPolynomial/Statements.lean#L13) |
| [BoundedFrames](BoundedFrames/README.md) | 2 | [<code>frameInequalityWith_of</code>](BoundedFrames/ProductFormulas.lean#L152) |
| [DescentToRationals](DescentToRationals/README.md) | 7 | [<code>primeClsOf</code>](DescentToRationals/PrimeIdentity.lean#L32) |
| [EffectiveDescent](EffectiveDescent/README.md) | 2 | [<code>primeCls_at</code>](EffectiveDescent/PrimeIdentity.lean#L407) |
| [ExplicitBounds](ExplicitBounds/README.md) | 6 | [<code>stateFieldExplicitOf_holds</code>](ExplicitBounds/FieldOfState.lean#L203) |
| [Lattice](Lattice/README.md) | 2 | [<code>AbcNumberFields.SharpDiscriminant.Lattice.denseOfNoShortDual</code>](Lattice/DenseOfNoShortDualVector.lean#L347) |
| [LocalForms](LocalForms/README.md) | 8 | [<code>ChartForm</code>](LocalForms/Statements.lean#L12) |
| [ProductFormula](ProductFormula/README.md) | 3 | [<code>commonDen</code>](ProductFormula/CommonDenominator.lean#L65) |
| [RationalSystems](RationalSystems/README.md) | 16 | [<code>clear</code>](RationalSystems/ClearDenominator.lean#L298) |
| [StateDescent](StateDescent/README.md) | 13 | [<code>smallCalculus</code>](StateDescent/PolynomialSize.lean#L130) |
| [Statements](Statements/README.md) | 7 | [<code>Input</code>](Statements/RationalSystems.lean#L63) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AtSharp</code>](Statement.lean#L10) | — | [Foundations/Statement](../Foundations/Statement.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 16 | [WittJets/Carry](../../Preliminaries/WittJets/Carry.lean) → [AuxiliaryPolynomial/Statements](AuxiliaryPolynomial/Statements.lean) |
| Foundations | 13 | [Foundations/Statement](../Foundations/Statement.lean) → [SharpDiscriminant/Statement](Statement.lean) |
| Vojta | 2 | [Cover/RootJets](../Vojta/Cover/RootJets.lean) → [EffectiveDescent/PrimeIdentity](EffectiveDescent/PrimeIdentity.lean) |
| UniformInequality | 1 | [UniformInequality/ExplicitBounds](../UniformInequality/ExplicitBounds.lean) → [BoundedFrames/ProductFormulas](BoundedFrames/ProductFormulas.lean) |

## Used outside by

96 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 79 | [StateDescent/PolynomialSize](StateDescent/PolynomialSize.lean) → [RationalPoints/CoverQuotientBounds](../Vojta/TripleExponential/RationalPoints/CoverQuotientBounds.lean) |
| HeightInequalities | 6 | [StateDescent/ChainRule](StateDescent/ChainRule.lean) → [VojtaInequality/GaussMapBound](../HeightInequalities/Effective/VojtaInequality/GaussMapBound.lean) |
| TorusDescent | 6 | [ProductFormula/CommonDenominator](ProductFormula/CommonDenominator.lean) → [TorusDescent/Pivots](../TorusDescent/Pivots.lean) |
| BinaryForm | 2 | [ExplicitBounds/WittHenselJets](ExplicitBounds/WittHenselJets.lean) → [AlgebraAtPrime/WittDegree](../BinaryForm/AlgebraAtPrime/WittDegree.lean) |
| EllipticHeight | 1 | [SharpDiscriminant/Statement](Statement.lean) → [EllipticHeight/Defs](../EllipticHeight/Defs.lean) |
