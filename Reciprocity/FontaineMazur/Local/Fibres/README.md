# Fibres

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.Fibres</code>

**Scope.** 23 local files, 37 Lean files including subdirectories, 5,664 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 40 def, 24 structure, 1 abbrev, 1 instance, 388 theorem.

## Reading path

One exit from this directory is [SharpCells/MarkingValues](SharpCells/MarkingValues.lean), imported by [Local/Transport/RegularFamilies](../Transport/RegularFamilies.lean). Follow that import in reverse to see the surrounding argument.

[SharpCells/MarkingValues](SharpCells/MarkingValues.lean) → [Transport/RegularFamilies](../Transport/RegularFamilies.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_subset_strip`

In this directory, [Fibres.PlaceSums](PlaceSums.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Set} \thinspace ( \mathsf{Pt} \thinspace K ) \rbrace$

- $( h : \mathsf{IsCompact} \thinspace B )$

The conclusion is

$$
\exists a \thinspace b , a \le b \land B \subseteq \mathsf{strip} \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_subset_strip
    {B : Set (Pt K)}
    (h : IsCompact B) :
    ∃ a b, a ≤ b ∧ B ⊆ strip a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gauge"]
    m1["PlaceSums"]
    m2["Marking"]
    m3["Chart"]
    m4["Defs"]
    m5["Cells"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Fibres.Gauge](Gauge.lean) · [Fibres.PlaceSums](PlaceSums.lean) · [Fibres.Marking](Marking.lean) · [Lattice.Chart](../../Ground/Lattice/Chart.lean) · [SharpCells.Defs](SharpCells/Defs.lean) · [Fibres.Cells](Cells.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BasePoints](BasePoints/README.md) | 4 | [<code>exists_loss_le</code>](BasePoints/DegreeSum.lean#L150) |
| [SharpCells](SharpCells/README.md) | 10 | [<code>hasTails_infoSubWhole_for_noise</code>](SharpCells/MarkingValues.lean#L83) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaugeCurves.lean](GaugeCurves.lean) | [<code>IsDivisor</code>](GaugeCurves.lean#L18) | — | [Cover/Defs](../../Cover/Defs.lean) |
| [Gauge.lean](Gauge.lean) | [<code>plateau</code>](Gauge.lean#L145) | [<code>map_add</code>](Gauge.lean#L219) | [GaugeCurves](GaugeCurves.lean) |
| [DefectGrowth.lean](DefectGrowth.lean) | — | [<code>defect_mono</code>](DefectGrowth.lean#L55) | [Pairing/Basic](../../Ground/Pairing/Basic.lean) |
| [RegularFamily.lean](RegularFamily.lean) | [<code>Sites.IsRegular</code>](RegularFamily.lean#L13) | — | [Pairing/Basic](../../Ground/Pairing/Basic.lean) |
| [FinePaths.lean](FinePaths.lean) | — | [<code>Sites.IsCurve.exists_path</code>](FinePaths.lean#L66) | [Gauge](Gauge.lean) |
| [RegularFamilyOperations.lean](RegularFamilyOperations.lean) | — | [<code>sum</code>](RegularFamilyOperations.lean#L52) | [RegularFamily](RegularFamily.lean) |
| [Marking.lean](Marking.lean) | [<code>Marking</code>](Marking.lean#L20) | — | [GaugeCurves](GaugeCurves.lean) |
| [PlaceSums.lean](PlaceSums.lean) | [<code>IsWeight</code>](PlaceSums.lean#L37) | [<code>abs_integral_mul_integral_weight_sub_le</code>](PlaceSums.lean#L281) | [Marking](Marking.lean) |
| [Cells.lean](Cells.lean) | [<code>Cells</code>](Cells.lean#L173) | [<code>Cells.admissible</code>](Cells.lean#L228) | [PlaceSums](PlaceSums.lean) |
| [MarkingBarycentre.lean](MarkingBarycentre.lean) | [<code>Sites.taking</code>](MarkingBarycentre.lean#L52) | [<code>abs_integral_mean_eta_sub_le</code>](MarkingBarycentre.lean#L280) | [PlaceSums](PlaceSums.lean) |
| [LongMarking.lean](LongMarking.lean) | [<code>places</code>](LongMarking.lean#L76) | [<code>Sites.IsRegular.eventually_exists_marking</code>](LongMarking.lean#L110) | [MarkingBarycentre](MarkingBarycentre.lean) |
| [SectionValues.lean](SectionValues.lean) | [<code>Marking.IsLevel</code>](SectionValues.lean#L183) | [<code>Marking.IsLevel.le_step_eta</code>](SectionValues.lean#L214) | [MarkingBarycentre](MarkingBarycentre.lean) |
| [FibreLaw.lean](FibreLaw.lean) | — | [<code>Marking.IsFibre.law_le</code>](FibreLaw.lean#L41) | [SectionValues](SectionValues.lean) |
| [MarkingSections.lean](MarkingSections.lean) | [<code>HasLevels</code>](MarkingSections.lean#L50) | [<code>exists_hasLevels</code>](MarkingSections.lean#L124) | [SectionValues](SectionValues.lean) |
| [BaseDivisors.lean](BaseDivisors.lean) | — | [<code>tendsto_inv_pow</code>](BaseDivisors.lean#L137) | [Curve/Divisors](../../Fibres/Curve/Divisors.lean) |
| [SectionCount.lean](SectionCount.lean) | — | [<code>count</code>](SectionCount.lean#L82) | [MarkingSections](MarkingSections.lean) |
| [BaseDivisorFibres.lean](BaseDivisorFibres.lean) | [<code>Setup</code>](BaseDivisorFibres.lean#L16) | [<code>far</code>](BaseDivisorFibres.lean#L258) | [SectionCount](SectionCount.lean) |
| [Parameters.lean](Parameters.lean) | — | [<code>eventually_near</code>](Parameters.lean#L142) | [BaseDivisorFibres](BaseDivisorFibres.lean) |
| [SmoothMarkingFibres.lean](SmoothMarkingFibres.lean) | [<code>SmoothFibres</code>](SmoothMarkingFibres.lean#L11) | [<code>exists_sections_limitAbove</code>](SmoothMarkingFibres.lean#L40) | [Parameters](Parameters.lean) |
| [BasePoints.lean](BasePoints.lean) | — | [<code>exists_hasSections</code>](BasePoints.lean#L68) | [BasePoints/DegreeSum](BasePoints/DegreeSum.lean) |
| [BasePointsCutoff.lean](BasePointsCutoff.lean) | — | [<code>exists_hasSections_strip</code>](BasePointsCutoff.lean#L77) | [BasePoints](BasePoints.lean) |
| [RegularFamilySections.lean](RegularFamilySections.lean) | [<code>HasLongSections</code>](RegularFamilySections.lean#L19) | [<code>exists_hasFarSections</code>](RegularFamilySections.lean#L90) | [BasePointsCutoff](BasePointsCutoff.lean) |
| [ModerateFrequencySections.lean](ModerateFrequencySections.lean) | [<code>NearSections</code>](ModerateFrequencySections.lean#L12) | [<code>exists_nearSections</code>](ModerateFrequencySections.lean#L25) | [RegularFamilySections](RegularFamilySections.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 12 | [Lattice/Chart](../../Ground/Lattice/Chart.lean) → [Fibres/RegularFamilyOperations](RegularFamilyOperations.lean) |
| Fibres | 9 | [Fibres/SlopesToLengths](../../Fibres/SlopesToLengths.lean) → [Fibres/MarkingBarycentre](MarkingBarycentre.lean) |
| WeilPairing | 4 | [NullDivisors/Cutoff](../../WeilPairing/NullDivisors/Cutoff.lean) → [Fibres/BasePointsCutoff](BasePointsCutoff.lean) |
| MaximumPrinciple | 3 | [MaximumPrinciple/Defs](../MaximumPrinciple/Defs.lean) → [Fibres/RegularFamilySections](RegularFamilySections.lean) |
| Cover | 2 | [Cover/Defs](../../Cover/Defs.lean) → [Fibres/GaugeCurves](GaugeCurves.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 8 | [SharpCells/MarkingValues](SharpCells/MarkingValues.lean) → [CellScheme/Main](../Lattice/CellScheme/Main.lean) |
| MaximumPrinciple | 6 | [Fibres/GaugeCurves](GaugeCurves.lean) → [MaximumPrinciple/OneVariableHypotheses](../MaximumPrinciple/OneVariableHypotheses.lean) |
| Lipschitz | 4 | [Fibres/Gauge](Gauge.lean) → [Lipschitz/Doubling](../Lipschitz/Doubling.lean) |
| Transport | 3 | [Fibres/RegularFamilyOperations](RegularFamilyOperations.lean) → [Transport/RegularFamilies](../Transport/RegularFamilies.lean) |
| Infinity | 2 | [SharpCells/MarkingValues](SharpCells/MarkingValues.lean) → [Windows/ProgressionBarycentres](../Infinity/Windows/ProgressionBarycentres.lean) |
