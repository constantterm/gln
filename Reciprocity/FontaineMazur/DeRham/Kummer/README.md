# Kummer

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Kummer</code>

**Scope.** 16 local files, 34 Lean files including subdirectories, 5,158 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 44 def, 17 structure, 1 class, 3 abbrev, 5 instance, 314 theorem.

## Reading path

One exit from this directory is [ReductionToIntegrality](ReductionToIntegrality.lean), imported by [FontaineMazur/DeRham/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Kummer/ReductionToIntegrality](ReductionToIntegrality.lean) → [DeRham/Main](../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `orbitMap_mem`

In this directory, [Kummer.AdmissibleFunctions](AdmissibleFunctions.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : B \rbrace$

- $( h : a \in A )$

The conclusion is

$$
\mathsf{orbitMap} \thinspace \alpha \thinspace a \in \mathsf{admissible} \thinspace \alpha \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orbitMap_mem
    {a : B}
    (h : a ∈ A) :
    orbitMap α a ∈ admissible α A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SerreTate"]
    m1["AdmissibleFunctions"]
    m2["ShortNames"]
    m3["Weights"]
    m4["FontaineExteriorWeights"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Kummer.SerreTate](SerreTate.lean) · [Kummer.AdmissibleFunctions](AdmissibleFunctions.lean) · [Compatibility.ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) · [Kummer.Weights](Weights.lean) · [HodgeTate.FontaineExteriorWeights](../../Local/HodgeTate/FontaineExteriorWeights.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cover](Cover/README.md) | 7 | [<code>exists_moving</code>](Cover/MovingConstants.lean#L69) |
| [Jets](Jets/README.md) | 11 | [<code>HasWeightsIn.exists_systems</code>](Jets/Main.lean#L25) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SerreTate.lean](SerreTate.lean) | [<code>TwoPeriodReadings</code>](SerreTate.lean#L30) | [<code>TwoPeriodReadings.mem_productStep</code>](SerreTate.lean#L106) | <code>Mathlib</code> |
| [UniformLimits.lean](UniformLimits.lean) | [<code>IsUniform</code>](UniformLimits.lean#L9) | [<code>isUniform_hull</code>](UniformLimits.lean#L63) | <code>Mathlib</code> |
| [Devissage.lean](Devissage.lean) | — | [<code>devissage_eigen</code>](Devissage.lean#L10) | [PeriodRings/Devissage](../../../../PadicHodgeTheory/PeriodRings/Devissage.lean) |
| [AdmissibleFunctions.lean](AdmissibleFunctions.lean) | [<code>orbitMap</code>](AdmissibleFunctions.lean#L27) | [<code>exists_periodMatrix_along</code>](AdmissibleFunctions.lean#L220) | [SerreTate](SerreTate.lean) |
| [Defs.lean](Defs.lean) | [<code>Family</code>](Defs.lean#L21) | — | [PeriodRings/TateCyclotomicCharacter](../../../../PadicHodgeTheory/PeriodRings/TateCyclotomicCharacter.lean) |
| [HolomorphicPeriods.lean](HolomorphicPeriods.lean) | [<code>tilt</code>](HolomorphicPeriods.lean#L43) | [<code>IsUniform.exists_division</code>](HolomorphicPeriods.lean#L175) | [UniformLimits](UniformLimits.lean) |
| [TeichmullerLogarithm.lean](TeichmullerLogarithm.lean) | [<code>logCoeff</code>](TeichmullerLogarithm.lean#L48) | [<code>exists_exponents</code>](TeichmullerLogarithm.lean#L164) | [HolomorphicPeriods](HolomorphicPeriods.lean) |
| [PeriodMatrix.lean](PeriodMatrix.lean) | [<code>IsPeriodMatrix</code>](PeriodMatrix.lean#L81) | [<code>IsPeriodMatrix.exists_expression</code>](PeriodMatrix.lean#L128) | [Devissage](Devissage.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | [<code>IsMotion</code>](VanishingOrder.lean#L187) | [<code>IsMotion.sum_mem</code>](VanishingOrder.lean#L196) | [SerreTate](SerreTate.lean) |
| [MovingPeriods.lean](MovingPeriods.lean) | [<code>value</code>](MovingPeriods.lean#L46) | [<code>exists_onPeriods</code>](MovingPeriods.lean#L198) | [VanishingOrder](VanishingOrder.lean) |
| [KummerFunctions.lean](KummerFunctions.lean) | [<code>IsLogarithm</code>](KummerFunctions.lean#L37) | [<code>exists_logarithm_eq</code>](KummerFunctions.lean#L176) | [MovingPeriods](MovingPeriods.lean) |
| [DivisionByPeriod.lean](DivisionByPeriod.lean) | [<code>kummerSpan</code>](DivisionByPeriod.lean#L95) | [<code>coefficient_mem</code>](DivisionByPeriod.lean#L236) | [KummerFunctions](KummerFunctions.lean) |
| [KummerExpansion.lean](KummerExpansion.lean) | — | [<code>HasWeightsIn.exists_formula</code>](KummerExpansion.lean#L79) | [DivisionByPeriod](DivisionByPeriod.lean) |
| [Weights.lean](Weights.lean) | [<code>action</code>](Weights.lean#L19) | [<code>WeightsIn.hasWeightsIn</code>](Weights.lean#L195) | [DivisionByPeriod](DivisionByPeriod.lean) |
| [DeRhamLattice.lean](DeRhamLattice.lean) | [<code>CoefficientsIn</code>](DeRhamLattice.lean#L19) | [<code>CoefficientsIn.exists_lattice</code>](DeRhamLattice.lean#L109) | [Weights](Weights.lean) |
| [ReductionToIntegrality.lean](ReductionToIntegrality.lean) | [<code>LatticesAreIntegral</code>](ReductionToIntegrality.lean#L15) | [<code>LatticesAreIntegral.effective</code>](ReductionToIntegrality.lean#L87) | [DeRhamLattice](DeRhamLattice.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 6 | [PeriodRings/TateCyclotomicCharacter](../../../../PadicHodgeTheory/PeriodRings/TateCyclotomicCharacter.lean) → [Kummer/Defs](Defs.lean) |
| ForMathlib | 4 | [Lattices/LatticeLemmas](../../../../ForMathlib/Lattices/LatticeLemmas.lean) → [Kummer/DeRhamLattice](DeRhamLattice.lean) |
| Loss | 2 | [Loss/JetLattices](../Loss/JetLattices.lean) → [Jets/Defs](Jets/Defs.lean) |
| Purity | 2 | [Purity/Main](../Purity/Main.lean) → [Kummer/ReductionToIntegrality](ReductionToIntegrality.lean) |
| Statement.lean | 1 | [DeRham/Statement](../Statement.lean) → [Kummer/Defs](Defs.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 7 | [Kummer/Weights](Weights.lean) → [AtEll/Decomposition](../../Local/Parameters/AtEll/Decomposition.lean) |
| Loss | 7 | [Jets/Main](Jets/Main.lean) → [Loss/Global](../Loss/Global.lean) |
| Results | 3 | [Kummer/DeRhamLattice](DeRhamLattice.lean) → [PureRepresentations/Subquotients](../../../../Results/Clauses/GaloisRepresentations/PureRepresentations/Subquotients.lean) |
| AllWeights | 1 | [Kummer/DeRhamLattice](DeRhamLattice.lean) → [JannsenWeightMonodromy/WeilDeligneComparison](../../../AllWeights/PadicHodgeTheory/JannsenWeightMonodromy/WeilDeligneComparison.lean) |
| Automorphy | 1 | [Kummer/SerreTate](SerreTate.lean) → [HodgeTate/Trace](../../Automorphy/HasseWeil/SerreGammaFactor/HodgeTate/Trace.lean) |
