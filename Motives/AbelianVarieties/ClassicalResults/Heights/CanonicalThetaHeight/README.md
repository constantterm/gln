# Canonical Theta Height

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Heights.CanonicalThetaHeight</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 4,610 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 78 def, 3 structure, 5 abbrev, 3 instance, 288 theorem.

## Reading path

One exit from this directory is [WeilHeights](WeilHeights.lean), imported by [AbelianVarieties/PeriodTheorem/Main](../../AbelianVarieties/PeriodTheorem/Main.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalThetaHeight/WeilHeights](WeilHeights.lean) → [PeriodTheorem/Main](../../AbelianVarieties/PeriodTheorem/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pr_eq_zero_iff_mem_lattice`

In this directory, [CanonicalThetaHeight.FrobeniusFixedPoint](FrobeniusFixedPoint.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega : \mathsf{Period} \thinspace g \rbrace$

- $\lbrace w : E \thinspace g \rbrace$

The conclusion is

$$
\mathsf{pr} \thinspace \Omega \thinspace w = 0 \leftrightarrow \exists a , \mathsf{lat} \thinspace \Omega \thinspace a = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pr_eq_zero_iff_mem_lattice
    {Ω : Period g}
    {w : E g} :
    pr Ω w = 0 ↔ ∃ a, lat Ω a = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FrobeniusFixedPoint"]
    m2["HolomorphicMapLinear"]
    m3["ValuationRing"]
    m4["CanonicalLiftHeight"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CanonicalThetaHeight.Defs](Defs.lean) · [CanonicalThetaHeight.FrobeniusFixedPoint](FrobeniusFixedPoint.lean) · [SiegelFamily.HolomorphicMapLinear](../../ModuliSpaces/SiegelFamily/HolomorphicMapLinear.lean) · [VersalFamily.ValuationRing](../../Families/VersalFamily/ValuationRing.lean) · [CanonicalThetaHeight.CanonicalLiftHeight](CanonicalLiftHeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaTuplesWeilPairing.lean](ThetaTuplesWeilPairing.lean) | [<code>Auto</code>](ThetaTuplesWeilPairing.lean#L137) | [<code>Auto.proportional</code>](ThetaTuplesWeilPairing.lean#L266) | [SiegelFamily/HolomorphicMapLinear](../../ModuliSpaces/SiegelFamily/HolomorphicMapLinear.lean) |
| [Defs.lean](Defs.lean) | [<code>Slices</code>](Defs.lean#L126) | [<code>lift_of</code>](Defs.lean#L214) | [SiegelFamilySchemes/Defs](../../ModuliSpaces/SiegelFamilySchemes/Defs.lean) |
| [CanonicalLiftTransport.lean](CanonicalLiftTransport.lean) | — | [<code>lLiftMove</code>](CanonicalLiftTransport.lean#L44) | [Defs](Defs.lean) |
| [ComplexAutomorphisms.lean](ComplexAutomorphisms.lean) | — | [<code>complexAutomorphismExtension_holds</code>](ComplexAutomorphisms.lean#L45) | [Defs](Defs.lean) |
| [FrobeniusFixedBasis.lean](FrobeniusFixedBasis.lean) | — | [<code>lBasis</code>](FrobeniusFixedBasis.lean#L138) | [Defs](Defs.lean) |
| [FrobeniusFixedPoint.lean](FrobeniusFixedPoint.lean) | [<code>divHom</code>](FrobeniusFixedPoint.lean#L83) | [<code>lFix</code>](FrobeniusFixedPoint.lean#L205) | [Defs](Defs.lean) |
| [HeightMachine.lean](HeightMachine.lean) | [<code>coordHom</code>](HeightMachine.lean#L15) | [<code>lMachine</code>](HeightMachine.lean#L169) | [Defs](Defs.lean) |
| [OrthogonalityRelations.lean](OrthogonalityRelations.lean) | [<code>Gives</code>](OrthogonalityRelations.lean#L19) | [<code>lTrace</code>](OrthogonalityRelations.lean#L100) | [Defs](Defs.lean) |
| [PolarisedIsometry.lean](PolarisedIsometry.lean) | — | [<code>lMoved</code>](PolarisedIsometry.lean#L63) | [Defs](Defs.lean) |
| [SmallCanonicalLiftMember.lean](SmallCanonicalLiftMember.lean) | [<code>fixed</code>](SmallCanonicalLiftMember.lean#L23) | [<code>lImprove</code>](SmallCanonicalLiftMember.lean#L65) | [Defs](Defs.lean) |
| [SymmetricTranslates.lean](SymmetricTranslates.lean) | — | [<code>lSym</code>](SymmetricTranslates.lean#L71) | [Defs](Defs.lean) |
| [ThetaGroup.lean](ThetaGroup.lean) | [<code>ee</code>](ThetaGroup.lean#L15) | [<code>lShift</code>](ThetaGroup.lean#L258) | [Defs](Defs.lean) |
| [WeilHeights.lean](WeilHeights.lean) | [<code>AlgebraicComplexNumbers</code>](WeilHeights.lean#L11) | [<code>lHt</code>](WeilHeights.lean#L60) | [Defs](Defs.lean) |
| [AdditionConjugation.lean](AdditionConjugation.lean) | — | [<code>sConj</code>](AdditionConjugation.lean#L9) | [Defs](Defs.lean) |
| [AutomorphismAction.lean](AutomorphismAction.lean) | [<code>lattice</code>](AutomorphismAction.lean#L15) | [<code>lAct</code>](AutomorphismAction.lean#L131) | [ComplexAutomorphisms](ComplexAutomorphisms.lean) |
| [FrobeniusFixedFrame.lean](FrobeniusFixedFrame.lean) | — | [<code>lRigid</code>](FrobeniusFixedFrame.lean#L234) | [FrobeniusFixedBasis](FrobeniusFixedBasis.lean) |
| [BasePointHeight.lean](BasePointHeight.lean) | [<code>Mon</code>](BasePointHeight.lean#L33) | [<code>lBase</code>](BasePointHeight.lean#L197) | [ThetaGroup](ThetaGroup.lean) |
| [HeisenbergStoneVonNeumann.lean](HeisenbergStoneVonNeumann.lean) | [<code>space</code>](HeisenbergStoneVonNeumann.lean#L16) | [<code>lHeis</code>](HeisenbergStoneVonNeumann.lean#L31) | [ThetaGroup](ThetaGroup.lean) |
| [LatticeAveraging.lean](LatticeAveraging.lean) | — | [<code>lAvg</code>](LatticeAveraging.lean#L45) | [ThetaGroup](ThetaGroup.lean) |
| [ThetaNullValues.lean](ThetaNullValues.lean) | [<code>halfArgumentFourthPower</code>](ThetaNullValues.lean#L115) | [<code>hNull</code>](ThetaNullValues.lean#L234) | [ThetaGroup](ThetaGroup.lean) |
| [TorsionHeights.lean](TorsionHeights.lean) | — | [<code>lSmall</code>](TorsionHeights.lean#L162) | [ThetaGroup](ThetaGroup.lean) |
| [TateTelescoping.lean](TateTelescoping.lean) | — | [<code>lTele</code>](TateTelescoping.lean#L27) | [WeilHeights](WeilHeights.lean) |
| [TateModuleEquivariance.lean](TateModuleEquivariance.lean) | — | [<code>lEqui</code>](TateModuleEquivariance.lean#L43) | [AutomorphismAction](AutomorphismAction.lean) |
| [Independence.lean](Independence.lean) | — | [<code>hAny</code>](Independence.lean#L11) | [HeisenbergStoneVonNeumann](HeisenbergStoneVonNeumann.lean) |
| [ThetaConstants.lean](ThetaConstants.lean) | [<code>th</code>](ThetaConstants.lean#L21) | [<code>lSeries</code>](ThetaConstants.lean#L89) | [ThetaNullValues](ThetaNullValues.lean) |
| [ReductionInjective.lean](ReductionInjective.lean) | — | [<code>sSep</code>](ReductionInjective.lean#L94) | [Defs](Defs.lean) |
| [IntegralTranslations.lean](IntegralTranslations.lean) | — | [<code>sLin</code>](IntegralTranslations.lean#L156) | [ReductionInjective](ReductionInjective.lean) |
| [Slices.lean](Slices.lean) | [<code>sec</code>](Slices.lean#L74) | [<code>sSlices</code>](Slices.lean#L270) | [Defs](Defs.lean) |
| [CanonicalLiftHeight.lean](CanonicalLiftHeight.lean) | — | [<code>witness_lift</code>](CanonicalLiftHeight.lean#L40) | [Slices](Slices.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 17 | [Properties/Rigidity](../../Families/Properties/Rigidity.lean) → [CanonicalThetaHeight/CanonicalLiftHeight](CanonicalLiftHeight.lean) |
| ModuliSpaces | 17 | [SiegelFamily/HolomorphicMapLinear](../../ModuliSpaces/SiegelFamily/HolomorphicMapLinear.lean) → [CanonicalThetaHeight/ThetaTuplesWeilPairing](ThetaTuplesWeilPairing.lean) |
| AbelianVarieties | 15 | [AppellHumbert/Basic](../../AbelianVarieties/AppellHumbert/Basic.lean) → [CanonicalThetaHeight/ThetaTuplesWeilPairing](ThetaTuplesWeilPairing.lean) |
| AlgebraicGeometry | 3 | [FramedPolarised/ReframeExists](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/FramedPolarised/ReframeExists.lean) → [CanonicalThetaHeight/Slices](Slices.lean) |
| ForMathlib | 3 | [Height/Combination](../../../../../ForMathlib/Height/Combination.lean) → [CanonicalThetaHeight/WeilHeights](WeilHeights.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 17 | [CanonicalThetaHeight/Independence](Independence.lean) → [PeriodTheorem/Main](../../AbelianVarieties/PeriodTheorem/Main.lean) |
| CanonicalLifts | 7 | [CanonicalThetaHeight/CanonicalLiftHeight](CanonicalLiftHeight.lean) → [CanonicalLifts/OfThetaConstants](../CanonicalLifts/OfThetaConstants.lean) |
