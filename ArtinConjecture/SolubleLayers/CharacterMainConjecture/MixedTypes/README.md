# Mixed Types

[Project guide](../../../../README.md) · [Up to CharacterMainConjecture](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.MixedTypes</code>

**Scope.** 35 local files, 42 Lean files including subdirectories, 6,378 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 61 def, 31 structure, 1 class, 1 inductive, 14 abbrev, 1 instance, 414 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [CharacterMainConjecture/SpreadingOut/Chart](../SpreadingOut/Chart.lean). Follow that import in reverse to see the surrounding argument.

[MixedTypes/Points](Points.lean) → [SpreadingOut/Chart](../SpreadingOut/Chart.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_sub`

In this directory, [MixedTypes.SpreadingIdentities](SpreadingIdentities.lean#L170) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{fr} . \mathsf{Hyp} \thinspace I \thinspace \chi )$

- $\lbrace i \thinspace h \rbrace$

The conclusion is

$$
h \in \mathsf{fr} . \mathsf{sub} \thinspace I \thinspace \chi \thinspace i \leftrightarrow h \in ( S \thinspace i ) . U \thinspace ( \mathsf{kind} \thinspace I \thinspace i ) \thinspace \xi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_sub
    (w : fr.Hyp I χ)
    {i h} :
    h ∈ fr.sub I χ i ↔ h ∈ (S i).U (kind I i) ξ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Local"]
    m1["SpreadingIdentities"]
    m2["Places"]
    m3["Chart"]
    m4["FlippedTypes"]
    m5["Dominant"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MixedTypes.Local](Local.lean) · [MixedTypes.SpreadingIdentities](SpreadingIdentities.lean) · [MixedTypes.Places](Places.lean) · [SpreadingOut.Chart](../SpreadingOut/Chart.lean) · [CriticalTwists.FlippedTypes](../CriticalTwists/FlippedTypes.lean) · [Epsilon.Dominant](../HolomorphicIdentity/Epsilon/Dominant.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DistinctLeadingPrimes](DistinctLeadingPrimes/README.md) | 4 | [<code>main</code>](DistinctLeadingPrimes/Main.lean#L195) |
| [Local](Local/README.md) | 3 | [<code>cut</code>](Local/Frame.lean#L197) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Amice.lean](Amice.lean) | [<code>rs</code>](Amice.lean#L9) | [<code>homogeneous</code>](Amice.lean#L167) | <code>Mathlib</code> |
| [SaturatedLattice.lean](SaturatedLattice.lean) | [<code>Bounded</code>](SaturatedLattice.lean#L20) | [<code>exists_saturated</code>](SaturatedLattice.lean#L98) | [CharacterMainConjecture/GaloisForms](../GaloisForms.lean) |
| [Defs.lean](Defs.lean) | [<code>Coef</code>](Defs.lean#L21) | — | [CharacterMainConjecture/RegularPairs](../RegularPairs.lean) |
| [GaloisFormSymbols.lean](GaloisFormSymbols.lean) | [<code>ap</code>](GaloisFormSymbols.lean#L17) | [<code>norm_unit</code>](GaloisFormSymbols.lean#L129) | [Defs](Defs.lean) |
| [Germs.lean](Germs.lean) | [<code>Rep</code>](Germs.lean#L118) | [<code>Homog.eq</code>](Germs.lean#L236) | [Defs](Defs.lean) |
| [LinearFormSeries.lean](LinearFormSeries.lean) | — | [<code>translate</code>](LinearFormSeries.lean#L81) | [Defs](Defs.lean) |
| [Places.lean](Places.lean) | — | [<code>primeSet_etale</code>](Places.lean#L42) | [Defs](Defs.lean) |
| [PointsOnArcs.lean](PointsOnArcs.lean) | [<code>graph</code>](PointsOnArcs.lean#L185) | [<code>exists_on_arc</code>](PointsOnArcs.lean#L209) | [Defs](Defs.lean) |
| [GaloisFormArtin.lean](GaloisFormArtin.lean) | — | [<code>artin_ser</code>](GaloisFormArtin.lean#L91) | [GaloisFormSymbols](GaloisFormSymbols.lean) |
| [Defect.lean](Defect.lean) | [<code>IsOff</code>](Defect.lean#L10) | [<code>Frame.defect</code>](Defect.lean#L73) | [Places](Places.lean) |
| [Points.lean](Points.lean) | — | [<code>exists_lambda</code>](Points.lean#L68) | [PointsOnArcs](PointsOnArcs.lean) |
| [AuxiliaryPrimes.lean](AuxiliaryPrimes.lean) | [<code>Takes</code>](AuxiliaryPrimes.lean#L144) | [<code>test_of</code>](AuxiliaryPrimes.lean#L184) | [Defect](Defect.lean) |
| [SenWeightChains.lean](SenWeightChains.lean) | [<code>Sen</code>](SenWeightChains.lean#L89) | [<code>isSen_iff</code>](SenWeightChains.lean#L159) | [Defs](Defs.lean) |
| [Directions.lean](Directions.lean) | — | [<code>exists_two_directions</code>](Directions.lean#L48) | [Places](Places.lean) |
| [GermIndependence.lean](GermIndependence.lean) | [<code>Lists</code>](GermIndependence.lean#L42) | [<code>along_eq</code>](GermIndependence.lean#L154) | [SenWeightChains](SenWeightChains.lean) |
| [GaloisFormGerms.lean](GaloisFormGerms.lean) | — | [<code>pole</code>](GaloisFormGerms.lean#L147) | [GermIndependence](GermIndependence.lean) |
| [Local.lean](Local.lean) | — | [<code>Frame.Hyp.exists_spans</code>](Local.lean#L136) | [Local/Frame](Local/Frame.lean) |
| [LocalCycles.lean](LocalCycles.lean) | [<code>localCocycleFunctions</code>](LocalCycles.lean#L19) | [<code>exists_lattice</code>](LocalCycles.lean#L97) | [Local](Local.lean) |
| [SpreadingIdentities.lean](SpreadingIdentities.lean) | [<code>CanSpread</code>](SpreadingIdentities.lean#L16) | [<code>_root_.ArtinSoluble.C.Mix.CanSpread.spreads</code>](SpreadingIdentities.lean#L278) | [Local](Local.lean) |
| [IndependentCycles.lean](IndependentCycles.lean) | — | [<code>dual_of_spans</code>](IndependentCycles.lean#L73) | [LocalCycles](LocalCycles.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>Nondeg</code>](TaylorCoefficients.lean#L13) | [<code>exists_test_ne</code>](TaylorCoefficients.lean#L147) | [IndependentCycles](IndependentCycles.lean) |
| [Algebra.lean](Algebra.lean) | [<code>hm</code>](Algebra.lean#L17) | [<code>nondeg_of_pairs</code>](Algebra.lean#L104) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [Levels.lean](Levels.lean) | — | [<code>exists_two_dirs</code>](Levels.lean#L33) | [GaloisFormGerms](GaloisFormGerms.lean) |
| [Exponent.lean](Exponent.lean) | [<code>Input</code>](Exponent.lean#L16) | [<code>Input.exp_of_apart</code>](Exponent.lean#L265) | [Levels](Levels.lean) |
| [FiniteOrderArtin.lean](FiniteOrderArtin.lean) | [<code>IsSeq</code>](FiniteOrderArtin.lean#L27) | [<code>artin</code>](FiniteOrderArtin.lean#L50) | [Defs](Defs.lean) |
| [Mellin.lean](Mellin.lean) | [<code>Mellin</code>](Mellin.lean#L17) | [<code>isGerms_thetaZeroGerms</code>](Mellin.lean#L97) | [FiniteOrderArtin](FiniteOrderArtin.lean) |
| [IntegralForms.lean](IntegralForms.lean) | [<code>Fin0</code>](IntegralForms.lean#L112) | [<code>along_eq_thetaZeroGerms</code>](IntegralForms.lean#L118) | [Mellin](Mellin.lean) |
| [UniformExponent.lean](UniformExponent.lean) | [<code>Cross</code>](UniformExponent.lean#L106) | [<code>Input.cross</code>](UniformExponent.lean#L113) | [Mellin](Mellin.lean) |
| [ClassicalPoint.lean](ClassicalPoint.lean) | [<code>gpow</code>](ClassicalPoint.lean#L15) | [<code>exists_eta</code>](ClassicalPoint.lean#L60) | [Local](Local.lean) |
| [Kurihara.lean](Kurihara.lean) | [<code>IsZ</code>](Kurihara.lean#L86) | [<code>Input.kurihara</code>](Kurihara.lean#L108) | [UniformExponent](UniformExponent.lean) |
| [GeneralCharacters.lean](GeneralCharacters.lean) | [<code>general</code>](GeneralCharacters.lean#L32) | [<code>good</code>](GeneralCharacters.lean#L111) | [ClassicalPoint](ClassicalPoint.lean) |
| [Unit.lean](Unit.lean) | [<code>Gen</code>](Unit.lean#L18) | [<code>C9_1</code>](Unit.lean#L164) | [Kurihara](Kurihara.lean) |
| [ExponentOneCase.lean](ExponentOneCase.lean) | [<code>Imports</code>](ExponentOneCase.lean#L115) | [<code>Imports.setup</code>](ExponentOneCase.lean#L152) | [Unit](Unit.lean) |
| [ExponentOne.lean](ExponentOne.lean) | — | [<code>Setup.proportional</code>](ExponentOne.lean#L113) | [ExponentOneCase](ExponentOneCase.lean) |
| [Main.lean](Main.lean) | — | [<code>Imports.C9_3</code>](Main.lean#L146) | [ExponentOne](ExponentOne.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeta | 9 | [Zeta/LimitDistribution](../Zeta/LimitDistribution.lean) → [MixedTypes/Defs](Defs.lean) |
| PadicPeriods | 8 | [PadicPeriods/PolydiscIdentity](../../PadicPeriods/PolydiscIdentity.lean) → [MixedTypes/PointsOnArcs](PointsOnArcs.lean) |
| GaloisForms | 7 | [GaloisForms/Pole](../GaloisForms/Pole.lean) → [MixedTypes/GaloisFormGerms](GaloisFormGerms.lean) |
| ZetaCocycles | 7 | [ZetaCocycles/StatementFlipped](../../ZetaCocycles/StatementFlipped.lean) → [MixedTypes/Defs](Defs.lean) |
| Levels | 6 | [Levels/WideLevels](../Levels/WideLevels.lean) → [MixedTypes/AuxiliaryPrimes](AuxiliaryPrimes.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 16 | [MixedTypes/GaloisFormGerms](GaloisFormGerms.lean) → [Characters/GaloisDataExistence](../../LinearMethod/Characters/GaloisDataExistence.lean) |
| Zeta | 15 | [MixedTypes/Defs](Defs.lean) → [FlippedTypes/Coefficients](../Zeta/FlippedTypes/Coefficients.lean) |
| HolomorphicIdentity | 11 | [MixedTypes/AuxiliaryPrimes](AuxiliaryPrimes.lean) → [HolomorphicIdentity/IwasawaFunctions](../HolomorphicIdentity/IwasawaFunctions.lean) |
| CriticalTwists | 4 | [MixedTypes/SpreadingIdentities](SpreadingIdentities.lean) → [CriticalTwists/FlippedTypes](../CriticalTwists/FlippedTypes.lean) |
| SpreadingOut | 1 | [MixedTypes/Points](Points.lean) → [SpreadingOut/Chart](../SpreadingOut/Chart.lean) |
