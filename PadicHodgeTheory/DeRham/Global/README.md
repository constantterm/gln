# Global

[Project guide](../../../README.md) · [Up to DeRham](../README.md)

<code>PadicHodgeTheory.DeRham.Global</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 4,254 lines.

In [Period rings and de Rham comparison](../../README.md).

Source headings in this subtree · 29 def, 4 structure, 6 abbrev, 2 instance, 323 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/Varieties/Main](../../../Results/Clauses/LFunctions/Varieties/Main.lean). Follow that import in reverse to see the surrounding argument.

[Global/Main](Main.lean) → [Varieties/Main](../../../Results/Clauses/LFunctions/Varieties/Main.lean) → [JointSatoTate/Main](../../../Results/Clauses/AutomorphicForms/JointSatoTate/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `gauge_left`

In this directory, [Global.MaximumPrincipleOneFrequency](MaximumPrincipleOneFrequency.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Gauge} \thinspace K )$

- $( a \thinspace p \thinspace q : \mathsf{Pt} \thinspace K )$

The conclusion is

$$
g . \mathsf{dist} \thinspace ( a \cdot p ) \thinspace ( a \cdot q ) = g . \mathsf{dist} \thinspace p \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gauge_left
    (g : Gauge K)
    (a p q : Pt K) :
    g.dist (a * p) (a * q) = g.dist p q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["MaximumPrinciple<br/>OneFrequency"]
    m2["MaximumPrinciple"]
    m3["ArtinMeasure"]
    m4["Comparison"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MaximumPrinciple.Main](../../../Reciprocity/FontaineMazur/Local/MaximumPrinciple/Main.lean) · [Global.MaximumPrincipleOneFrequency](MaximumPrincipleOneFrequency.lean) · [Global.MaximumPrinciple](MaximumPrinciple.lean) · [Global.ArtinMeasure](ArtinMeasure.lean) · [Transport.Comparison](../../../Reciprocity/FontaineMazur/Local/Transport/Comparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinMeasureLemmas.lean](ArtinMeasureLemmas.lean) | — | [<code>exists_roots</code>](ArtinMeasureLemmas.lean#L124) | <code>Mathlib</code> |
| [LeastDensity.lean](LeastDensity.lean) | — | [<code>hyperfilter_le</code>](LeastDensity.lean#L141) | <code>Mathlib</code> |
| [CellsOfPlaces.lean](CellsOfPlaces.lean) | — | [<code>inv_le_half</code>](CellsOfPlaces.lean#L130) | <code>Mathlib</code> |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>modPow</code>](CongruenceSubgroups.lean#L9) | [<code>relIndex_ker_modPow</code>](CongruenceSubgroups.lean#L57) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>ArithmeticRepresentationsAreDeRham</code>](Statement.lean#L9) | — | [DeRham/Statement](../../../Reciprocity/FontaineMazur/DeRham/Statement.lean) |
| [InvariantSpan.lean](InvariantSpan.lean) | [<code>invariantSpan</code>](InvariantSpan.lean#L13) | [<code>span_invariants_eq_top</code>](InvariantSpan.lean#L130) | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) |
| [PeriodRingComparison.lean](PeriodRingComparison.lean) | [<code>InducedBy</code>](PeriodRingComparison.lean#L15) | [<code>hasPeriodMatrix_of_isAdmissible</code>](PeriodRingComparison.lean#L42) | [InvariantSpan](InvariantSpan.lean) |
| [IntegralLifts.lean](IntegralLifts.lean) | [<code>ainfWittLift</code>](IntegralLifts.lean#L14) | [<code>exists_patch</code>](IntegralLifts.lean#L133) | [LocalIdentity/ElementaryModifications](../LocalIdentity/ElementaryModifications.lean) |
| [LocalData.lean](LocalData.lean) | [<code>Pack</code>](LocalData.lean#L134) | [<code>exists_packs</code>](LocalData.lean#L273) | [LocalIdentity/Gluing](../LocalIdentity/Gluing.lean) |
| [RootsAndInequalities.lean](RootsAndInequalities.lean) | [<code>bound</code>](RootsAndInequalities.lean#L36) | [<code>log_card_le</code>](RootsAndInequalities.lean#L66) | [LocalIdentity/Gluing](../LocalIdentity/Gluing.lean) |
| [BandAndFrequency.lean](BandAndFrequency.lean) | — | [<code>exists_situation</code>](BandAndFrequency.lean#L10) | [LeastDensity](LeastDensity.lean) |
| [ResidueOperators.lean](ResidueOperators.lean) | [<code>Ops</code>](ResidueOperators.lean#L198) | [<code>exists_ops</code>](ResidueOperators.lean#L207) | [IntegralLifts](IntegralLifts.lean) |
| [TeichmullerGraphs.lean](TeichmullerGraphs.lean) | [<code>graph</code>](TeichmullerGraphs.lean#L29) | [<code>graphRow_descend</code>](TeichmullerGraphs.lean#L149) | [ArtinMeasureLemmas](ArtinMeasureLemmas.lean) |
| [LinearSystem.lean](LinearSystem.lean) | [<code>blockY</code>](LinearSystem.lean#L12) | [<code>dim_le_of_row</code>](LinearSystem.lean#L288) | [Periods/RegisterElementCoordinates](../../../Reciprocity/FontaineMazur/Local/Periods/RegisterElementCoordinates.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>Pack.Φ</code>](BlockMatrices.lean#L39) | [<code>mem_inf</code>](BlockMatrices.lean#L347) | [LinearSystem](LinearSystem.lean) |
| [MaximumPrincipleOneFrequency.lean](MaximumPrincipleOneFrequency.lean) | — | [<code>eventually_bridges_one</code>](MaximumPrincipleOneFrequency.lean#L306) | [MaximumPrinciple/Main](../../../Reciprocity/FontaineMazur/Local/MaximumPrinciple/Main.lean) |
| [CyclotomicLevels.lean](CyclotomicLevels.lean) | [<code>cycLevel</code>](CyclotomicLevels.lean#L16) | [<code>exists_bands</code>](CyclotomicLevels.lean#L67) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [Graphs.lean](Graphs.lean) | [<code>rows</code>](Graphs.lean#L34) | [<code>exists_graphs</code>](Graphs.lean#L196) | [CyclotomicLevels](CyclotomicLevels.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>frobenius_step</code>](MaximumPrinciple.lean#L285) | [MaximumPrincipleOneFrequency](MaximumPrincipleOneFrequency.lean) |
| [ArtinMeasure.lean](ArtinMeasure.lean) | — | [<code>exists_mass</code>](ArtinMeasure.lean#L125) | [MaximumPrinciple](MaximumPrinciple.lean) |
| [LevelShift.lean](LevelShift.lean) | — | [<code>exists_move</code>](LevelShift.lean#L88) | [ArtinMeasure](ArtinMeasure.lean) |
| [IntegralForms.lean](IntegralForms.lean) | [<code>FormsHavePeriods</code>](IntegralForms.lean#L15) | [<code>FormsHavePeriods.mem_of_isArithmeticRep</code>](IntegralForms.lean#L43) | [InvariantSpan](InvariantSpan.lean) |
| [AbsolutelyIrreducible.lean](AbsolutelyIrreducible.lean) | [<code>moderate_zmod</code>](AbsolutelyIrreducible.lean#L80) | [<code>isAdmissible_leftRep</code>](AbsolutelyIrreducible.lean#L359) | [LevelShift](LevelShift.lean) |
| [DeRhamOfAdmissible.lean](DeRhamOfAdmissible.lean) | [<code>FormsAreAdmissible</code>](DeRhamOfAdmissible.lean#L16) | [<code>arithmeticRepresentationsAreDeRham_of_admissible</code>](DeRhamOfAdmissible.lean#L50) | [IntegralForms](IntegralForms.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>arithmeticRepresentationsAreDeRham_of_loc</code>](Reduction.lean#L11) | [DeRhamOfAdmissible](DeRhamOfAdmissible.lean) |
| [Main.lean](Main.lean) | — | [<code>arithmeticRepresentationsAreDeRham</code>](Main.lean#L6) | [Reduction](Reduction.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 18 | [DeRham/Statement](../../../Reciprocity/FontaineMazur/DeRham/Statement.lean) → [Global/Statement](Statement.lean) |
| LocalIdentity | 5 | [LocalIdentity/Gluing](../LocalIdentity/Gluing.lean) → [Global/CyclotomicLevels](CyclotomicLevels.lean) |
| LocalToGlobal | 4 | [LocalToGlobal/Main](../LocalToGlobal/Main.lean) → [Global/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Global/InvariantSpan](InvariantSpan.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [Global/Main](Main.lean) → [WeightMonodromy/SmoothProjectiveVarieties](../../../Reciprocity/AllWeights/Assembly/WeightMonodromy/SmoothProjectiveVarieties.lean) |
| Results | 3 | [Global/Main](Main.lean) → [WeightMonodromy/ArithmeticRepresentations](../../../Results/Clauses/GaloisRepresentations/WeightMonodromy/ArithmeticRepresentations.lean) |
