# Maximum Principle

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.MaximumPrinciple</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 3,480 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 28 def, 15 structure, 1 abbrev, 230 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Local/Transport/Comparison](../Transport/Comparison.lean). Follow that import in reverse to see the surrounding argument.

[MaximumPrinciple/Main](Main.lean) → [Transport/Comparison](../Transport/Comparison.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_piece`

In this directory, [MaximumPrinciple.SourceDivisors](SourceDivisors.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : w \in \mathsf{tsupport} \thinspace ( P . \mathsf{sum} \thinspace l ) )$

The conclusion is

$$
\exists i \lt l , w \in \mathsf{tsupport} \thinspace ( P . \mathsf{piece} \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_piece
    (h : w ∈ tsupport (P.sum l)) :
    ∃ i < l, w ∈ tsupport (P.piece i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BumpFunctions"]
    m1["SourceDivisors"]
    m2["FlagFiltration"]
    m3["Divisors"]
    m4["GreenFunction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[MaximumPrinciple.BumpFunctions](BumpFunctions.lean) · [MaximumPrinciple.SourceDivisors](SourceDivisors.lean) · [MaximumPrinciple.FlagFiltration](FlagFiltration.lean) · [MaximumPrinciple.Divisors](Divisors.lean) · [MaximumPrinciple.GreenFunction](GreenFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LengthCount.lean](LengthCount.lean) | [<code>IsLength</code>](LengthCount.lean#L70) | [<code>source</code>](LengthCount.lean#L172) | [Product/LatticesInProducts](../../Ground/Product/LatticesInProducts.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLip</code>](Defs.lean#L13) | — | [Pairing/Basic](../../Ground/Pairing/Basic.lean) |
| [BumpFunctions.lean](BumpFunctions.lean) | [<code>IsBand</code>](BumpFunctions.lean#L35) | [<code>HasMeasures.red_le</code>](BumpFunctions.lean#L159) | [Defs](Defs.lean) |
| [OneVariableHypotheses.lean](OneVariableHypotheses.lean) | [<code>IsMove</code>](OneVariableHypotheses.lean#L13) | — | [Defs](Defs.lean) |
| [AdditionalVariables.lean](AdditionalVariables.lean) | [<code>tensorAssocReindex</code>](AdditionalVariables.lean#L15) | [<code>length_sup_red</code>](AdditionalVariables.lean#L127) | [LengthCount](LengthCount.lean) |
| [FiltrationLattice.lean](FiltrationLattice.lean) | [<code>IsLow</code>](FiltrationLattice.lean#L14) | [<code>relVal_le_shortfall</code>](FiltrationLattice.lean#L98) | [AdditionalVariables](AdditionalVariables.lean) |
| [Mean.lean](Mean.lean) | [<code>IsLovasz</code>](Mean.lean#L80) | [<code>pairing_div_le</code>](Mean.lean#L173) | [AdditionalVariables](AdditionalVariables.lean) |
| [LevelPairings.lean](LevelPairings.lean) | [<code>slack</code>](LevelPairings.lean#L18) | [<code>inner_le_of_levels</code>](LevelPairings.lean#L85) | [Mean](Mean.lean) |
| [SeveralVariables.lean](SeveralVariables.lean) | [<code>Bridges</code>](SeveralVariables.lean#L34) | [<code>Moves.exists_pair_le</code>](SeveralVariables.lean#L131) | [Mean](Mean.lean) |
| [FlagFiltration.lean](FlagFiltration.lean) | [<code>flagMean</code>](FlagFiltration.lean#L14) | [<code>exists_isBridge</code>](FlagFiltration.lean#L57) | [SeveralVariables](SeveralVariables.lean) |
| [OneLevelCount.lean](OneLevelCount.lean) | — | [<code>sum_contact_le_covol</code>](OneLevelCount.lean#L87) | [FlagFiltration](FlagFiltration.lean) |
| [SourceDivisors.lean](SourceDivisors.lean) | [<code>Source</code>](SourceDivisors.lean#L45) | [<code>exists_source</code>](SourceDivisors.lean#L193) | [FlagFiltration](FlagFiltration.lean) |
| [Divisors.lean](Divisors.lean) | — | [<code>IsMove.bridges</code>](Divisors.lean#L115) | [SourceDivisors](SourceDivisors.lean) |
| [GreenFunction.lean](GreenFunction.lean) | [<code>potential</code>](GreenFunction.lean#L13) | [<code>exists_le_integral</code>](GreenFunction.lean#L163) | [SourceDivisors](SourceDivisors.lean) |
| [CurveCount.lean](CurveCount.lean) | — | [<code>Source.exists_levels</code>](CurveCount.lean#L89) | [GreenFunction](GreenFunction.lean) |
| [Tubes.lean](Tubes.lean) | [<code>tube</code>](Tubes.lean#L12) | [<code>HasMeasures.exists_tube</code>](Tubes.lean#L165) | [CurveCount](CurveCount.lean) |
| [ParameterChoice.lean](ParameterChoice.lean) | — | [<code>Bridges.points</code>](ParameterChoice.lean#L61) | [Divisors](Divisors.lean) |
| [Main.lean](Main.lean) | — | [<code>three_variables</code>](Main.lean#L30) | [ParameterChoice](ParameterChoice.lean) |
| [OnePoint.lean](OnePoint.lean) | [<code>Passes</code>](OnePoint.lean#L38) | [<code>one_point</code>](OnePoint.lean#L208) | [ParameterChoice](ParameterChoice.lean) |
| [BasePoints.lean](BasePoints.lean) | [<code>MostPlaces</code>](BasePoints.lean#L16) | [<code>HasSections.mostPlaces</code>](BasePoints.lean#L87) | [OnePoint](OnePoint.lean) |
| [ShellDivisors.lean](ShellDivisors.lean) | [<code>shell</code>](ShellDivisors.lean#L12) | [<code>HasMeasures.shells</code>](ShellDivisors.lean#L63) | [BasePoints](BasePoints.lean) |
| [ModerateFrequencies.lean](ModerateFrequencies.lean) | [<code>IsSpread</code>](ModerateFrequencies.lean#L40) | [<code>moderate</code>](ModerateFrequencies.lean#L44) | [ShellDivisors](ShellDivisors.lean) |
| [Orbits.lean](Orbits.lean) | — | [<code>moderate_orbits</code>](Orbits.lean#L28) | [ModerateFrequencies](ModerateFrequencies.lean) |
| [SheetMarking.lean](SheetMarking.lean) | [<code>sheetMarking</code>](SheetMarking.lean#L14) | [<code>dist_sheetBarycentre_le</code>](SheetMarking.lean#L117) | [Orbits](Orbits.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>IsEquivariant</code>](Frobenius.lean#L18) | [<code>frobenius_at_infinity</code>](Frobenius.lean#L111) | [SheetMarking](SheetMarking.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 8 | [Ground/Defs](../../Ground/Defs.lean) → [MaximumPrinciple/Defs](Defs.lean) |
| Fibres | 6 | [Fibres/GaugeCurves](../Fibres/GaugeCurves.lean) → [MaximumPrinciple/OneVariableHypotheses](OneVariableHypotheses.lean) |
| WeilGroups | 2 | [WeilGroups/TriangleInequality](../WeilGroups/TriangleInequality.lean) → [MaximumPrinciple/BumpFunctions](BumpFunctions.lean) |
| Defs.lean | 1 | [Local/Defs](../Defs.lean) → [MaximumPrinciple/Defs](Defs.lean) |
| Registers | 1 | [Registers/Model](../../Registers/Model.lean) → [MaximumPrinciple/SeveralVariables](SeveralVariables.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 4 | [MaximumPrinciple/OnePoint](OnePoint.lean) → [Windows/BlindLowDigits](../Infinity/Windows/BlindLowDigits.lean) |
| Fibres | 3 | [MaximumPrinciple/Defs](Defs.lean) → [Fibres/RegularFamilySections](../Fibres/RegularFamilySections.lean) |
| Lipschitz | 2 | [MaximumPrinciple/Defs](Defs.lean) → [Lipschitz/Main](../Lipschitz/Main.lean) |
| Transport | 2 | [MaximumPrinciple/Main](Main.lean) → [Transport/Comparison](../Transport/Comparison.lean) |
| PadicHodgeTheory | 1 | [MaximumPrinciple/Main](Main.lean) → [Global/MaximumPrincipleOneFrequency](../../../../PadicHodgeTheory/DeRham/Global/MaximumPrincipleOneFrequency.lean) |
