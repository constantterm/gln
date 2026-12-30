# Sharp Cells

[Project guide](../../../../../README.md) · [Up to Fibres](../README.md)

<code>Reciprocity.FontaineMazur.Local.Fibres.SharpCells</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,528 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 14 def, 9 structure, 103 theorem.

## Reading path

One exit from this directory is [MarkingValues](MarkingValues.lean), imported by [Local/Transport/RegularFamilies](../../Transport/RegularFamilies.lean). Follow that import in reverse to see the surrounding argument.

[SharpCells/MarkingValues](MarkingValues.lean) → [Transport/RegularFamilies](../../Transport/RegularFamilies.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `close_iff`

In this directory, [SharpCells.Defects](Defects.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \delta : 0 \le \delta )$

The conclusion is

$$
\mathsf{Close} \thinspace \delta \thinspace \varepsilon \thinspace h \thinspace y \leftrightarrow \mathsf{pairing} \thinspace \delta \thinspace h \thinspace h + \mathsf{pairing} \thinspace \delta \thinspace y \thinspace y - \mathsf{pairing} \thinspace \delta \thinspace h \thinspace y - \mathsf{pairing} \thinspace \delta \thinspace y \thinspace h \le \varepsilon \cdot \mathsf{size} \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem close_iff
    (hδ : 0 ≤ δ) :
    Close δ ε h y ↔ pairing δ h h + pairing δ y y - pairing δ h y - pairing δ y h ≤ ε * size δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Barycentre"]
    m1["Defects"]
    m2["Model"]
    m3["DefectGrowth"]
    m4["VaryingDepth"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SharpCells.Barycentre](Barycentre.lean) · [SharpCells.Defects](Defects.lean) · [Registers.Model](../../../Registers/Model.lean) · [Fibres.DefectGrowth](../DefectGrowth.lean) · [SharpCells.VaryingDepth](VaryingDepth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsMarkValue</code>](Defs.lean#L15) | [<code>stepData_apply</code>](Defs.lean#L35) | [Fibres/PlaceSums](../PlaceSums.lean) |
| [Barycentre.lean](Barycentre.lean) | [<code>simplePairing</code>](Barycentre.lean#L18) | [<code>mean_stepEta</code>](Barycentre.lean#L193) | [Defs](Defs.lean) |
| [Defects.lean](Defects.lean) | [<code>Takes</code>](Defects.lean#L132) | [<code>IsFibreOn.eventually_close</code>](Defects.lean#L194) | [Barycentre](Barycentre.lean) |
| [LipschitzCells.lean](LipschitzCells.lean) | [<code>Fitted</code>](LipschitzCells.lean#L19) | [<code>exists_fitted</code>](LipschitzCells.lean#L186) | [Barycentre](Barycentre.lean) |
| [VaryingDepth.lean](VaryingDepth.lean) | [<code>IsSystem</code>](VaryingDepth.lean#L53) | [<code>volume_le</code>](VaryingDepth.lean#L120) | [Defects](Defects.lean) |
| [Smoothing.lean](Smoothing.lean) | — | [<code>exists_isSmoothing</code>](Smoothing.lean#L106) | [LipschitzCells](LipschitzCells.lean) |
| [MarkingValues.lean](MarkingValues.lean) | [<code>HasTails</code>](MarkingValues.lean#L14) | [<code>hasTails_infoSubWhole_for_noise</code>](MarkingValues.lean#L83) | [Defs](Defs.lean) |
| [PolynomialSize.lean](PolynomialSize.lean) | — | [<code>isMarkValue_datum</code>](PolynomialSize.lean#L8) | [MarkingValues](MarkingValues.lean) |
| [SmoothingLimit.lean](SmoothingLimit.lean) | [<code>IsShell</code>](SmoothingLimit.lean#L72) | [<code>exists_isShell</code>](SmoothingLimit.lean#L203) | [Smoothing](Smoothing.lean) |
| [Main.lean](Main.lean) | [<code>StepFibres</code>](Main.lean#L35) | [<code>isRegular_stepEta</code>](Main.lean#L96) | [SmoothingLimit](SmoothingLimit.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Registers | 2 | [Registers/Model](../../../Registers/Model.lean) → [SharpCells/Main](Main.lean) |
| Boxes | 1 | [Ground/TamePoints](../../../Boxes/Ground/TamePoints.lean) → [SharpCells/MarkingValues](MarkingValues.lean) |
| DefectGrowth.lean | 1 | [Fibres/DefectGrowth](../DefectGrowth.lean) → [SharpCells/Defects](Defects.lean) |
| Fibres | 1 | [Fibres/MapsToJets](../../../Fibres/MapsToJets.lean) → [SharpCells/Smoothing](Smoothing.lean) |
| Lattice | 1 | [Lattice/NormalisedBarycentre](../../Lattice/NormalisedBarycentre.lean) → [SharpCells/PolynomialSize](PolynomialSize.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 4 | [SharpCells/MarkingValues](MarkingValues.lean) → [CellScheme/Main](../../Lattice/CellScheme/Main.lean) |
| Infinity | 2 | [SharpCells/MarkingValues](MarkingValues.lean) → [Windows/ProgressionBarycentres](../../Infinity/Windows/ProgressionBarycentres.lean) |
| MaximumPrinciple | 1 | [SharpCells/Main](Main.lean) → [MaximumPrinciple/SheetMarking](../../MaximumPrinciple/SheetMarking.lean) |
| ModerateFrequencySections.lean | 1 | [SharpCells/Smoothing](Smoothing.lean) → [Fibres/ModerateFrequencySections](../ModerateFrequencySections.lean) |
| Transport | 1 | [SharpCells/MarkingValues](MarkingValues.lean) → [Transport/RegularFamilies](../../Transport/RegularFamilies.lean) |
