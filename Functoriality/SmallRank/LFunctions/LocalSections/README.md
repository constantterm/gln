# Local Sections

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.LocalSections</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 697 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 56 theorem.

## Reading path

One exit from this directory is [SphericalLine](SphericalLine.lean), imported by [PadicGroups/ParabolicInduction/SphericalLine](../../../Statements/PadicGroups/ParabolicInduction/SphericalLine.lean). Follow that import in reverse to see the surrounding argument.

[LocalSections/SphericalLine](SphericalLine.lean) → [ParabolicInduction/SphericalLine](../../../Statements/PadicGroups/ParabolicInduction/SphericalLine.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `δnh_pos`

In this directory, [LocalSections.HolomorphicSections](HolomorphicSections.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mu : \mathsf{Fin} \thinspace n \to \mathbb{Z} )$

The conclusion is

$$
0 \lt \delta \mathsf{nh} \thinspace v \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem δnh_pos
    (μ : Fin n → ℤ) :
    0 < δnh v μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZetaIntegralUntwisting"]
    m1["HolomorphicSections"]
    m2["SphericalLine"]
    m3["SphericalTranslates"]
    m4["Statements02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalSections.ZetaIntegralUntwisting](ZetaIntegralUntwisting.lean) · [LocalSections.HolomorphicSections](HolomorphicSections.lean) · [LocalSections.SphericalLine](SphericalLine.lean) · [LocalSections.SphericalTranslates](SphericalTranslates.lean) · [UnitaryZetaIntegrals.Statements02](../UnitaryZetaIntegrals/Statements02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZetaIntegralUntwisting.lean](ZetaIntegralUntwisting.lean) | [<code>Ent</code>](ZetaIntegralUntwisting.lean#L11) | [<code>isSection_untwist</code>](ZetaIntegralUntwisting.lean#L123) | [LocalSections/SphericalSection](../../PadicGroups/LocalSections/SphericalSection.lean) |
| [HolomorphicSections.lean](HolomorphicSections.lean) | [<code>sg</code>](HolomorphicSections.lean#L34) | [<code>holomorphicSection_whittakerCombinationOnLine</code>](HolomorphicSections.lean#L139) | [ZetaIntegralUntwisting](ZetaIntegralUntwisting.lean) |
| [SphericalLine.lean](SphericalLine.lean) | — | [<code>sph_line</code>](SphericalLine.lean#L142) | [HolomorphicSections](HolomorphicSections.lean) |
| [SphericalTranslates.lean](SphericalTranslates.lean) | [<code>ZId</code>](SphericalTranslates.lean#L14) | [<code>transl</code>](SphericalTranslates.lean#L192) | [SphericalLine](SphericalLine.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [LocalSections/ZetaIntegralUntwisting](ZetaIntegralUntwisting.lean) |
| LocalFactors | 1 | [LocalFactors/LaurentEntire](../LocalFactors/LaurentEntire.lean) → [LocalSections/ZetaIntegralUntwisting](ZetaIntegralUntwisting.lean) |
| LocalZetaIntegrals | 1 | [LocalZetaIntegrals/CompactIntegration](../LocalZetaIntegrals/CompactIntegration.lean) → [LocalSections/ZetaIntegralUntwisting](ZetaIntegralUntwisting.lean) |
| PadicGroups | 1 | [LocalSections/SphericalSection](../../PadicGroups/LocalSections/SphericalSection.lean) → [LocalSections/ZetaIntegralUntwisting](ZetaIntegralUntwisting.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [LocalSections/SphericalLine](SphericalLine.lean) → [CuspFormSeparation/LocalLemmas](../../AutomorphicForms/CuspFormSeparation/LocalLemmas.lean) |
| UnitaryZetaIntegrals | 2 | [LocalSections/HolomorphicSections](HolomorphicSections.lean) → [UnitaryZetaIntegrals/Statements02](../UnitaryZetaIntegrals/Statements02.lean) |
| Assembly | 1 | [LocalSections/SphericalTranslates](SphericalTranslates.lean) → [SymplecticTransfer/GeneratingFamily](../../Assembly/SymplecticTransfer/GeneratingFamily.lean) |
| ConverseTheorem | 1 | [LocalSections/SphericalLine](SphericalLine.lean) → [ConverseTheorem/LocalGauges](../ConverseTheorem/LocalGauges.lean) |
| Statements | 1 | [LocalSections/SphericalLine](SphericalLine.lean) → [ParabolicInduction/SphericalLine](../../../Statements/PadicGroups/ParabolicInduction/SphericalLine.lean) |
