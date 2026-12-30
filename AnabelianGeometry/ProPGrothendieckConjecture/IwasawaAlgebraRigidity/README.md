# Iwasawa Algebra Rigidity

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IwasawaAlgebraRigidity</code>

**Scope.** 5 local files, 21 Lean files including subdirectories, 1,949 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 161 def, 6 abbrev, 2 instance, 168 theorem.

## Reading path

One exit from this directory is [TwistedRanks/FiniteOrderTwists](TwistedRanks/FiniteOrderTwists.lean), imported by [BoundedFunctions/Traces/AutomorphismClosure](../VirtuallySolubleAction/BoundedFunctions/Traces/AutomorphismClosure.lean). Follow that import in reverse to see the surrounding argument.

[TwistedRanks/FiniteOrderTwists](TwistedRanks/FiniteOrderTwists.lean) → [Traces/AutomorphismClosure](../VirtuallySolubleAction/BoundedFunctions/Traces/AutomorphismClosure.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `binomialSeries_pi_single`

In this subtree, [TwistedRanks.TorsionPointsContinuous](TwistedRanks/TorsionPointsContinuous.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace r )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{bn} \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace i \thinspace 1 : \mathsf{Fin} \thinspace r \to \mathbb{Z} \mathbf{N1} [ p ] ) = 1 + X \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem binomialSeries_pi_single
    (i : Fin r) :
    bn (Pi.single i 1 : Fin r → ℤ_[p]) = 1 + X i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesStatements"]
    m1["TorsionPointsContinuous"]
    m2["RankOneFiniteOrder"]
    m3["PowerSeriesTranslation"]
    m4["GroupElementsOneVariable"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IwasawaAlgebraRigidity.PlacesStatements](PlacesStatements.lean) · [TwistedRanks.TorsionPointsContinuous](TwistedRanks/TorsionPointsContinuous.lean) · [FrattiniLayer.RankOneFiniteOrder](../IrreducibleLayers/FrattiniLayer/RankOneFiniteOrder.lean) · [FrattiniDescent.PowerSeriesTranslation](../IrreducibleLayers/FrattiniDescent/PowerSeriesTranslation.lean) · [TwistedRanks.GroupElementsOneVariable](TwistedRanks/GroupElementsOneVariable.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Derivations](Derivations/README.md) | 1 | [<code>mem_orthogonal_span_iff_dotProduct_eq_zero</code>](Derivations/DerivationSubstitution.lean#L42) |
| [Exponential](Exponential/README.md) | 1 | [<code>k1_pow</code>](Exponential/ExponentialUniqueness.lean#L101) |
| [MatrixAction](MatrixAction/README.md) | 2 | [<code>nz_ev</code>](MatrixAction/Conjugation.lean#L27) |
| [SplitPrime](SplitPrime/README.md) | 5 | [<code>localCyclotomicSurjectiveBound_holds</code>](SplitPrime/CharacterOfUnit.lean#L140) |
| [TwistedRanks](TwistedRanks/README.md) | 7 | [<code>a1_tw</code>](TwistedRanks/FiniteOrderTwists.lean#L55) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PowerFixesPadicHoms</code>](Statement.lean#L10) | — | [NumberFieldCase/WeightVectors](../NumberFieldCase/WeightVectors.lean) |
| [PlacesStatements.lean](PlacesStatements.lean) | [<code>IwasawaAlgebra₂</code>](PlacesStatements.lean#L11) | — | [Statement](Statement.lean) |
| [PowerSeriesStatements.lean](PowerSeriesStatements.lean) | [<code>MvPowerSeriesOverPadicSeries</code>](PowerSeriesStatements.lean#L11) | — | [NumberFieldCase/CoreData](../NumberFieldCase/CoreData.lean) |
| [SupportSpanStatements.lean](SupportSpanStatements.lean) | [<code>SmallSupportLargeSpan</code>](SupportSpanStatements.lean#L7) | — | [PlacesStatements](PlacesStatements.lean) |
| [GroupAlgebraSeriesStatements.lean](GroupAlgebraSeriesStatements.lean) | [<code>IsGroupAlgebraToSeries</code>](GroupAlgebraSeriesStatements.lean#L9) | — | [PowerSeriesStatements](PowerSeriesStatements.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictedRamification | 7 | [DecompositionGroups/KummerCocycleTrace](../RestrictedRamification/DecompositionGroups/KummerCocycleTrace.lean) → [TwistedRanks/RankFromCount](TwistedRanks/RankFromCount.lean) |
| NumberFieldCase | 5 | [NumberFieldCase/CoreData](../NumberFieldCase/CoreData.lean) → [IwasawaAlgebraRigidity/PowerSeriesStatements](PowerSeriesStatements.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Exponential/ExponentialUniqueness](Exponential/ExponentialUniqueness.lean) |
| AbsoluteProP | 3 | [LocalFields/CrossedHomomorphisms](../AbsoluteProP/LocalFields/CrossedHomomorphisms.lean) → [SplitPrime/CharacterOfUnit](SplitPrime/CharacterOfUnit.lean) |
| IrreducibleLayers | 2 | [FrattiniDescent/PowerSeriesTranslation](../IrreducibleLayers/FrattiniDescent/PowerSeriesTranslation.lean) → [TwistedRanks/TorsionPointsContinuous](TwistedRanks/TorsionPointsContinuous.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [SplitPrime/MapsToPGroups](SplitPrime/MapsToPGroups.lean) → [Part02/Part10](../Curves/Part02/Part10.lean) |
| LemmasTwo | 4 | [Exponential/ExponentialUniqueness](Exponential/ExponentialUniqueness.lean) → [Differentials/Part01](../LemmasTwo/Part26/CurvesPositiveCharacteristic/Differentials/Part01.lean) |
| VirtuallySolubleAction | 2 | [TwistedRanks/FiniteOrderTwists](TwistedRanks/FiniteOrderTwists.lean) → [Traces/AutomorphismClosure](../VirtuallySolubleAction/BoundedFunctions/Traces/AutomorphismClosure.lean) |
| RestrictedRamification | 1 | [IwasawaAlgebraRigidity/SupportSpanStatements](SupportSpanStatements.lean) → [RestrictedRamification/AbelianFieldStatements](../RestrictedRamification/AbelianFieldStatements.lean) |
