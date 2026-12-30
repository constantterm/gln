# Completed Base

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.CompletedBase</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,726 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 1 abbrev, 107 theorem.

## Reading path

One exit from this directory is [ConstantsAndDenominators](ConstantsAndDenominators.lean), imported by [SiegelFamilies/Endomorphisms/ThetaConsequence](../Endomorphisms/ThetaConsequence.lean). Follow that import in reverse to see the surrounding argument.

[CompletedBase/ConstantsAndDenominators](ConstantsAndDenominators.lean) → [Endomorphisms/ThetaConsequence](../Endomorphisms/ThetaConsequence.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tot_onto`

In this directory, [CompletedBase.ModelBaseRing](ModelBaseRing.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : \mathsf{Std} \thinspace \Phi \thinspace Z \thinspace c )$

- $( h : \Phi . \mathsf{Fam} \thinspace l )$

- $( \tau : \Phi . T )$

The conclusion is

$$
\exists x , \forall i , \Phi . \Psi \thinspace i \thinspace x \thinspace \tau \thinspace 0 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tot_onto
    (hS : Std Φ Z c)
    (h : Φ.Fam l)
    (τ : Φ.T) :
    ∃ x, ∀ i, Φ.Ψ i x τ 0 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantsAndDenominators"]
    m1["ModelBaseRing"]
    m2["MatrixOfLift"]
    m3["ValueHomomorphism"]
    m4["FlatFrame"]
    m5["FilteredModel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompletedBase.ConstantsAndDenominators](ConstantsAndDenominators.lean) · [CompletedBase.ModelBaseRing](ModelBaseRing.lean) · [CompletedBase.MatrixOfLift](MatrixOfLift.lean) · [TorsionTower.ValueHomomorphism](../../../MumfordTate/TateForms/GaloisRepresentations/TorsionTower/ValueHomomorphism.lean) · [CompletedBase.FlatFrame](FlatFrame.lean) · [DegreeBounds.FilteredModel](../DegreeBounds/FilteredModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleRoots.lean](SimpleRoots.lean) | [<code>Et</code>](SimpleRoots.lean#L8) | [<code>Et.der</code>](SimpleRoots.lean#L116) | <code>Mathlib</code> |
| [AnalyticZeros.lean](AnalyticZeros.lean) | — | [<code>poly_zero</code>](AnalyticZeros.lean#L102) | [ThetaGrowth/Osgood](../../../MumfordTate/TateForms/Analysis/ThetaGrowth/Osgood.lean) |
| [PolynomialPrimes.lean](PolynomialPrimes.lean) | [<code>auxiliaryTransform</code>](PolynomialPrimes.lean#L39) | [<code>loc</code>](PolynomialPrimes.lean#L58) | [AnalyticZeros](AnalyticZeros.lean) |
| [Sheets.lean](Sheets.lean) | [<code>ringHomToField</code>](Sheets.lean#L34) | [<code>minimalPolynomialRootsAreSheets_of</code>](Sheets.lean#L173) | [PolynomialPrimes](PolynomialPrimes.lean) |
| [EquivariantQuotients.lean](EquivariantQuotients.lean) | [<code>Gen</code>](EquivariantQuotients.lean#L14) | [<code>regRow_of</code>](EquivariantQuotients.lean#L160) | [Sheets](Sheets.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | [<code>ball</code>](FrobeniusLift.lean#L12) | [<code>integersAway_etale_and_frobeniusLift</code>](FrobeniusLift.lean#L136) | [Sheets](Sheets.lean) |
| [ConstantsAndDenominators.lean](ConstantsAndDenominators.lean) | [<code>Quo</code>](ConstantsAndDenominators.lean#L48) | [<code>growRow_of</code>](ConstantsAndDenominators.lean#L191) | [EquivariantQuotients](EquivariantQuotients.lean) |
| [DiscEquation.lean](DiscEquation.lean) | [<code>fS</code>](DiscEquation.lean#L11) | [<code>fin</code>](DiscEquation.lean#L83) | [FrobeniusLift](FrobeniusLift.lean) |
| [TaylorMap.lean](TaylorMap.lean) | [<code>Lam</code>](TaylorMap.lean#L60) | [<code>lam</code>](TaylorMap.lean#L83) | [DiscEquation](DiscEquation.lean) |
| [MatrixOfLift.lean](MatrixOfLift.lean) | — | [<code>core</code>](MatrixOfLift.lean#L21) | [TaylorMap](TaylorMap.lean) |
| [ModelBaseRing.lean](ModelBaseRing.lean) | [<code>locS</code>](ModelBaseRing.lean#L11) | [<code>model_psi</code>](ModelBaseRing.lean#L90) | [MatrixOfLift](MatrixOfLift.lean) |
| [FlatFrame.lean](FlatFrame.lean) | [<code>HoldsEventually</code>](FlatFrame.lean#L7) | [<code>dscRow_of</code>](FlatFrame.lean#L129) | [ModelBaseRing](ModelBaseRing.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 6 | [AnalyticFunctions/CoordinateIndependence](../../../MumfordTate/TateForms/Families/AnalyticFunctions/CoordinateIndependence.lean) → [CompletedBase/ModelBaseRing](ModelBaseRing.lean) |
| DiscMatrix | 2 | [DiscMatrix/BoundedSeries](../DiscMatrix/BoundedSeries.lean) → [CompletedBase/DiscEquation](DiscEquation.lean) |
| Assembly | 1 | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) → [CompletedBase/Sheets](Sheets.lean) |
| Derivations | 1 | [Derivations/HeatEquation](../Derivations/HeatEquation.lean) → [CompletedBase/ModelBaseRing](ModelBaseRing.lean) |
| Rows.lean | 1 | [SiegelFamilies/Rows](../Rows.lean) → [CompletedBase/DiscEquation](DiscEquation.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Endomorphisms | 3 | [CompletedBase/ConstantsAndDenominators](ConstantsAndDenominators.lean) → [Endomorphisms/ThetaConsequence](../Endomorphisms/ThetaConsequence.lean) |
| One.lean | 3 | [CompletedBase/ConstantsAndDenominators](ConstantsAndDenominators.lean) → [SiegelFamilies/One](../One.lean) |
| DiscMatrix | 2 | [CompletedBase/ConstantsAndDenominators](ConstantsAndDenominators.lean) → [DiscMatrix/OnePoint](../DiscMatrix/OnePoint.lean) |
| AnabelianGeometry | 1 | [CompletedBase/Sheets](Sheets.lean) → [Rescaling/EtaleModelOfBase](../../../../AnabelianGeometry/ProPReciprocityLaw/PrimeTwo/PeriodBound/Rescaling/EtaleModelOfBase.lean) |
| Assembly | 1 | [CompletedBase/FlatFrame](FlatFrame.lean) → [Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean) |
