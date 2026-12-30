# Kernel Formula

[Project guide](../../../../../README.md) · [Up to ModuleRanks](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.ModuleRanks.KernelFormula</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,793 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 33 def, 18 structure, 8 abbrev, 1 instance, 226 theorem.

## Reading path

One exit from this directory is [LargeSubrings](LargeSubrings.lean), imported by [ShtukaSquare/ModuleRanks/GenericFibreSheaves](../GenericFibreSheaves.lean). Follow that import in reverse to see the surrounding argument.

[KernelFormula/LargeSubrings](LargeSubrings.lean) → [ModuleRanks/GenericFibreSheaves](../GenericFibreSheaves.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_bound`

In this directory, [KernelFormula.Homogeneity](Homogeneity.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{R} )$

The conclusion is

$$
\exists k : \mathbb{Q} , x \le k \land 1 \le k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bound
    (x : ℝ) :
    ∃ k : ℚ, x ≤ k ∧ 1 ≤ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypotheses"]
    m1["Homogeneity"]
    m2["DirectImageRing"]
    m3["HomogeneousBounds"]
    m4["Lengths"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KernelFormula.Hypotheses](Hypotheses.lean) · [KernelFormula.Homogeneity](Homogeneity.lean) · [KernelFormula.DirectImageRing](DirectImageRing.lean) · [KernelFormula.HomogeneousBounds](HomogeneousBounds.lean) · [KernelFormula.Lengths](Lengths.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargeSubrings.lean](LargeSubrings.lean) | [<code>large</code>](LargeSubrings.lean#L7) | [<code>eventually_large</code>](LargeSubrings.lean#L16) | [ModuleRanks/Defs](../Defs.lean) |
| [IdealSections.lean](IdealSections.lean) | [<code>Nice</code>](IdealSections.lean#L16) | [<code>smul_mem_idealSections</code>](IdealSections.lean#L178) | [Different/ExactFormula](../../Different/ExactFormula.lean) |
| [Division.lean](Division.lean) | [<code>Full</code>](Division.lean#L12) | [<code>split</code>](Division.lean#L103) | [IdealSections](IdealSections.lean) |
| [ThickModules.lean](ThickModules.lean) | [<code>ThickModuleData</code>](ThickModules.lean#L11) | [<code>quo_ne_top</code>](ThickModules.lean#L144) | [IdealSections](IdealSections.lean) |
| [LabelledRingModule.lean](LabelledRingModule.lean) | [<code>Embeds</code>](LabelledRingModule.lean#L14) | [<code>Moves.partner</code>](LabelledRingModule.lean#L104) | [Division](Division.lean) |
| [BoundedPresentation.lean](BoundedPresentation.lean) | [<code>exc</code>](BoundedPresentation.lean#L13) | [<code>exists_general</code>](BoundedPresentation.lean#L137) | [LabelledRingModule](LabelledRingModule.lean) |
| [TranslationSequences.lean](TranslationSequences.lean) | [<code>IsJumps</code>](TranslationSequences.lean#L21) | [<code>moves_of_terms</code>](TranslationSequences.lean#L103) | [LabelledRingModule](LabelledRingModule.lean) |
| [Macaulay.lean](Macaulay.lean) | [<code>Cuts</code>](Macaulay.lean#L42) | [<code>grows_far</code>](Macaulay.lean#L133) | [BoundedPresentation](BoundedPresentation.lean) |
| [Presentation.lean](Presentation.lean) | [<code>Spans</code>](Presentation.lean#L12) | [<code>exists_presents</code>](Presentation.lean#L64) | [BoundedPresentation](BoundedPresentation.lean) |
| [DegreeExchange.lean](DegreeExchange.lean) | [<code>rowOf</code>](DegreeExchange.lean#L11) | [<code>EmbedsInTwist.lower</code>](DegreeExchange.lean#L108) | [Presentation](Presentation.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>Factors</code>](LowerBound.lean#L12) | [<code>exists_hasForms</code>](LowerBound.lean#L90) | [Presentation](Presentation.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>Spans.upper</code>](UpperBound.lean#L61) | [Presentation](Presentation.lean) |
| [Defs.lean](Defs.lean) | [<code>Formula</code>](Defs.lean#L8) | — | [ModuleRanks/PresentedSheaves](../PresentedSheaves.lean) |
| [HomogeneousBounds.lean](HomogeneousBounds.lean) | [<code>Sized</code>](HomogeneousBounds.lean#L14) | [<code>sharp</code>](HomogeneousBounds.lean#L106) | [Defs](Defs.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>IsLabelled</code>](Hypotheses.lean#L20) | — | [Defs](Defs.lean) |
| [RationalDegrees.lean](RationalDegrees.lean) | [<code>Swaps</code>](RationalDegrees.lean#L17) | [<code>exists_swaps</code>](RationalDegrees.lean#L115) | [Graded/RationalGenerators](../Graded/RationalGenerators.lean) |
| [DirectImages.lean](DirectImages.lean) | [<code>Push</code>](DirectImages.lean#L22) | [<code>inf_le</code>](DirectImages.lean#L121) | [RationalDegrees](RationalDegrees.lean) |
| [Cokernel.lean](Cokernel.lean) | — | [<code>le_kernel</code>](Cokernel.lean#L67) | [DirectImages](DirectImages.lean) |
| [DirectImageRing.lean](DirectImageRing.lean) | [<code>Holds</code>](DirectImageRing.lean#L12) | [<code>Glued.embedsInTwist_of_glued</code>](DirectImageRing.lean#L108) | [DirectImages](DirectImages.lean) |
| [Homogeneity.lean](Homogeneity.lean) | — | [<code>IsLabelled.moves</code>](Homogeneity.lean#L187) | [DirectImageRing](DirectImageRing.lean) |
| [Lengths.lean](Lengths.lean) | — | [<code>collect</code>](Lengths.lean#L86) | [Homogeneity](Homogeneity.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_formula</code>](Main.lean#L164) | [Lengths](Lengths.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modules.lean | 3 | [ModuleRanks/Modules](../Modules.lean) → [KernelFormula/Hypotheses](Hypotheses.lean) |
| Different | 2 | [Different/ExactFormula](../../Different/ExactFormula.lean) → [KernelFormula/IdealSections](IdealSections.lean) |
| Models | 2 | [Models/Main](../Models/Main.lean) → [KernelFormula/Hypotheses](Hypotheses.lean) |
| Smooth | 2 | [Smooth/ShtukaSquare](../../Smooth/ShtukaSquare.lean) → [KernelFormula/Hypotheses](Hypotheses.lean) |
| Defs.lean | 1 | [ModuleRanks/Defs](../Defs.lean) → [KernelFormula/LargeSubrings](LargeSubrings.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedSections | 2 | [KernelFormula/Defs](Defs.lean) → [FixedSections/Defs](../FixedSections/Defs.lean) |
| Graded | 2 | [KernelFormula/LargeSubrings](LargeSubrings.lean) → [Graded/ApproximateGeneratorBounds](../Graded/ApproximateGeneratorBounds.lean) |
| MainTheorem | 2 | [KernelFormula/Main](Main.lean) → [FormalSheaves/ThetaPowerPartition](../../../MainTheorem/Robustness/FormalSheaves/ThetaPowerPartition.lean) |
| GenericFibreSheaves.lean | 1 | [KernelFormula/LargeSubrings](LargeSubrings.lean) → [ModuleRanks/GenericFibreSheaves](../GenericFibreSheaves.lean) |
| Scale.lean | 1 | [KernelFormula/Hypotheses](Hypotheses.lean) → [ModuleRanks/Scale](../Scale.lean) |
