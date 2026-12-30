# Local Sections

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.LocalSections</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 697 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 56 theorem.

## Reading path

One exit from this directory is [SphericalLine](SphericalLine.lean), imported by [PadicGroups/ParabolicInduction/SphericalLine](../../../Statements/PadicGroups/ParabolicInduction/SphericalLine.lean). Follow that import in reverse to see the surrounding argument.

[LocalSections/SphericalLine](SphericalLine.lean) → [ParabolicInduction/SphericalLine](../../../Statements/PadicGroups/ParabolicInduction/SphericalLine.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SphericalLine.lean](SphericalLine.lean#L142) at line 142

~~~lean
theorem sph_line (hΛ : 𝔣.Jac ψ Λ) {z : 𝔣.Z} {ξ : 𝔣.Fn}
~~~

From [HolomorphicSections.lean](HolomorphicSections.lean#L139) at line 139

~~~lean
theorem holomorphicSection_whittakerCombinationOnLine (hF : StFlat M 𝔣) (h22 : WhittakerBoundGL 𝔣 ψ) (ha : InAdm 𝔣) (he : InExpGL 𝔣) (hΛ : 𝔣.Jac ψ Λ)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
