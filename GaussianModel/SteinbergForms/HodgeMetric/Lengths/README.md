# Lengths

[Project guide](../../../../README.md) · [Up to HodgeMetric](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric.Lengths</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 3,958 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 30 def, 11 structure, 7 abbrev, 2 instance, 330 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Crossing/Diagonal/Defs](../../Crossing/Diagonal/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Lengths/Defs](Defs.lean) → [Diagonal/Defs](../../Crossing/Diagonal/Defs.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `right_le_iff`

In this directory, [Lengths.GeneralColumns](GeneralColumns.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M \thinspace N : K . \mathsf{Mod} \thinspace \iota \rbrace$

The conclusion is

$$
M . \mathsf{right} \thinspace \mathsf{Unit} \le N . \mathsf{right} \thinspace \mathsf{Unit} \leftrightarrow M \le N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem right_le_iff
    {M N : K.Mod ι} :
    M.right Unit ≤ N.right Unit ↔ M ≤ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lattices"]
    m1["GeneralColumns"]
    m2["Spans"]
    m3["Fraction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Lengths.Lattices](Lattices.lean) · [Lengths.GeneralColumns](GeneralColumns.lean) · [RationalFunctions.Spans](../../Canonical/RationalModel/RationalFunctions/Spans.lean) · [Descent.Fraction](../../Canonical/Descent/Fraction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FramesInCopies.lean](FramesInCopies.lean) | [<code>MultipliedEmbedding</code>](FramesInCopies.lean#L12) | [<code>app_inf_pow</code>](FramesInCopies.lean#L77) | [Variety/Copies](../../Variety/Copies.lean) |
| [KernelConvergence.lean](KernelConvergence.lean) | — | [<code>exists_kernels</code>](KernelConvergence.lean#L185) | [FramesInCopies](FramesInCopies.lean) |
| [GenericJets.lean](GenericJets.lean) | — | [<code>exists_thin_bound</code>](GenericJets.lean#L39) | [Variety/Extension](../../Variety/Extension.lean) |
| [NoCommonZero.lean](NoCommonZero.lean) | [<code>Parallel</code>](NoCommonZero.lean#L13) | [<code>of_flags</code>](NoCommonZero.lean#L45) | [Flags/Defs](../Flags/Defs.lean) |
| [FamilyValue.lean](FamilyValue.lean) | [<code>gaussValueMap</code>](FamilyValue.lean#L13) | [<code>reads_K</code>](FamilyValue.lean#L245) | [FractionRing/Defs](../FractionRing/Defs.lean) |
| [GenericImage.lean](GenericImage.lean) | — | [<code>tendsto_pt</code>](GenericImage.lean#L79) | [FractionRing/Defs](../FractionRing/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Framed</code>](Defs.lean#L17) | — | [FamilyValue](FamilyValue.lean) |
| [FreeSubspace.lean](FreeSubspace.lean) | [<code>Grows</code>](FreeSubspace.lean#L113) | [<code>eventually_mul_le_excess_of_reads_translate</code>](FreeSubspace.lean#L191) | [FamilyValue](FamilyValue.lean) |
| [Jets.lean](Jets.lean) | — | [<code>sup_jets</code>](Jets.lean#L119) | [FamilyValue](FamilyValue.lean) |
| [UltrapowerAction.lean](UltrapowerAction.lean) | [<code>Probe</code>](UltrapowerAction.lean#L58) | [<code>act_pull</code>](UltrapowerAction.lean#L228) | [FamilyValue](FamilyValue.lean) |
| [Lattices.lean](Lattices.lean) | [<code>valueHom</code>](Lattices.lean#L20) | [<code>Reads.len_columns</code>](Lattices.lean#L380) | [Jets](Jets.lean) |
| [PullbackGeneration.lean](PullbackGeneration.lean) | [<code>Pulls</code>](PullbackGeneration.lean#L43) | [<code>exists_onto</code>](PullbackGeneration.lean#L143) | [UltrapowerAction](UltrapowerAction.lean) |
| [GeneralColumns.lean](GeneralColumns.lean) | [<code>Stable</code>](GeneralColumns.lean#L89) | [<code>Reads.exists_column</code>](GeneralColumns.lean#L233) | [Lattices](Lattices.lean) |
| [ConstantSections.lean](ConstantSections.lean) | [<code>IsJet</code>](ConstantSections.lean#L39) | [<code>Pulls.exists_jets</code>](ConstantSections.lean#L116) | [PullbackGeneration](PullbackGeneration.lean) |
| [FrameAbsorption.lean](FrameAbsorption.lean) | [<code>Merges</code>](FrameAbsorption.lean#L193) | [<code>Pulls.eventually_merges</code>](FrameAbsorption.lean#L202) | [ConstantSections](ConstantSections.lean) |
| [FrameMultiple.lean](FrameMultiple.lean) | — | [<code>exists_near</code>](FrameMultiple.lean#L173) | [FrameAbsorption](FrameAbsorption.lean) |
| [Construction.lean](Construction.lean) | — | [<code>Pulls.exists_framed</code>](Construction.lean#L37) | [FrameMultiple](FrameMultiple.lean) |
| [VarietyAxioms.lean](VarietyAxioms.lean) | [<code>Fits</code>](VarietyAxioms.lean#L37) | [<code>stable</code>](VarietyAxioms.lean#L158) | [FrameMultiple](FrameMultiple.lean) |
| [ThinGenericFibre.lean](ThinGenericFibre.lean) | [<code>along</code>](ThinGenericFibre.lean#L30) | [<code>thin_excess_column_le</code>](ThinGenericFibre.lean#L153) | [VarietyAxioms](VarietyAxioms.lean) |
| [TranslatedDiagonals.lean](TranslatedDiagonals.lean) | — | [<code>Framed.rk_mix</code>](TranslatedDiagonals.lean#L11) | [VarietyAxioms](VarietyAxioms.lean) |
| [TameFibres.lean](TameFibres.lean) | [<code>kerOf</code>](TameFibres.lean#L20) | [<code>values</code>](TameFibres.lean#L114) | [ThinGenericFibre](ThinGenericFibre.lean) |
| [RowRelations.lean](RowRelations.lean) | [<code>Lacks</code>](RowRelations.lean#L14) | [<code>Mapped.exists_relations</code>](RowRelations.lean#L149) | [TameFibres](TameFibres.lean) |
| [Main.lean](Main.lean) | [<code>Mapped.Collapses</code>](Main.lean#L78) | [<code>Mapped.nonempty_framed</code>](Main.lean#L100) | [Construction](Construction.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 8 | [Stars/Absorption](../../Variety/Stars/Absorption.lean) → [Lengths/Main](Main.lean) |
| Cycles | 4 | [Cycles/LineBundles](../../Cycles/LineBundles.lean) → [Lengths/Main](Main.lean) |
| FractionRing | 4 | [FractionRing/Main](../FractionRing/Main.lean) → [Lengths/Main](Main.lean) |
| MaassForms | 4 | [RichFields/Hall](../../../MaassForms/RichFields/Hall.lean) → [Lengths/KernelConvergence](KernelConvergence.lean) |
| GaussUnits | 2 | [GaussUnits/Defs02](../GaussUnits/Defs02.lean) → [Lengths/TameFibres](TameFibres.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 18 | [Lengths/Jets](Jets.lean) → [CoveringMap/SpannedFamilies](../../Canonical/CoveringMap/SpannedFamilies.lean) |
| Crossing | 7 | [Lengths/Defs](Defs.lean) → [Diagonal/Defs](../../Crossing/Diagonal/Defs.lean) |
| GaussUnits | 4 | [Lengths/TameFibres](TameFibres.lean) → [GaussUnits/Main](../GaussUnits/Main.lean) |
| RationalSections | 2 | [Lengths/GenericImage](GenericImage.lean) → [RationalSections/SiegelAnnihilation](../RationalSections/SiegelAnnihilation.lean) |
| Main.lean | 1 | [Lengths/Main](Main.lean) → [HodgeMetric/Main](../Main.lean) |
