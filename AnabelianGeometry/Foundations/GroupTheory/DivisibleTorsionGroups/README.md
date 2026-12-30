# Divisible Torsion Groups

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.DivisibleTorsionGroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 20 theorem.

## Reading path

One exit from this directory is [StructureTheorem](StructureTheorem.lean), imported by [Curves/ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[DivisibleTorsionGroups/StructureTheorem](StructureTheorem.lean) → [ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StructureTheorem.lean](StructureTheorem.lean#L11) at line 11

~~~lean
theorem divisible_primary_structure_card : DivisiblePrimaryStructureCard := by
~~~

From [Divisibility.lean](Divisibility.lean#L8) at line 8

~~~lean
theorem torsionDivisibleOfCard_holds : PadicSections.G.TorsionDivisibleOfCard := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibleOfCard.lean](DivisibleOfCard.lean) | [<code>PrimePowTorsionSubgroup</code>](DivisibleOfCard.lean#L6) | [<code>torsion_divisible_of_card_torsion</code>](DivisibleOfCard.lean#L28) | <code>Mathlib</code> |
| [ElementaryTorsion.lean](ElementaryTorsion.lean) | — | [<code>torsion_card_eq_pow_and_equiv_zmod_pi</code>](ElementaryTorsion.lean#L23) | [ArtinSchreierFamily/TorsionSystem](../../Curves/ArtinSchreierFamily/TorsionSystem.lean) |
| [PruferGenerator.lean](PruferGenerator.lean) | [<code>pruferInvPrime</code>](PruferGenerator.lean#L28) | [<code>dvd_of_zsmul_pruferInvPrime_eq_zero</code>](PruferGenerator.lean#L43) | [DualOfDivisibleGroup/Defs](../../GaloisRepresentations/DualOfDivisibleGroup/Defs.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>torsionDivisibleOfCard_holds</code>](Divisibility.lean#L8) | [DivisibleOfCard](DivisibleOfCard.lean) |
| [PruferInjective.lean](PruferInjective.lean) | [<code>pruferDivisibleBy</code>](PruferInjective.lean#L49) | [<code>exists_extension_pi_padicQuotientInt</code>](PruferInjective.lean#L56) | [PruferGenerator](PruferGenerator.lean) |
| [TorsionEmbedding.lean](TorsionEmbedding.lean) | [<code>zmodToPrufer</code>](TorsionEmbedding.lean#L9) | [<code>zmodToPruferPi_prim</code>](TorsionEmbedding.lean#L51) | [PruferInjective](PruferInjective.lean) |
| [StructureTheorem.lean](StructureTheorem.lean) | — | [<code>divisible_primary_structure_card</code>](StructureTheorem.lean#L11) | [TorsionEmbedding](TorsionEmbedding.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [DualOfDivisibleGroup/Statement](../../GaloisRepresentations/DualOfDivisibleGroup/Statement.lean) → [DivisibleTorsionGroups/StructureTheorem](StructureTheorem.lean) |
| Curves | 1 | [ArtinSchreierFamily/TorsionSystem](../../Curves/ArtinSchreierFamily/TorsionSystem.lean) → [DivisibleTorsionGroups/ElementaryTorsion](ElementaryTorsion.lean) |
| Families | 1 | [ArtinSchreier/GenericCurveStatement](../../Families/ArtinSchreier/GenericCurveStatement.lean) → [DivisibleTorsionGroups/Divisibility](Divisibility.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [DivisibleTorsionGroups/StructureTheorem](StructureTheorem.lean) → [ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean) |
| Families | 1 | [DivisibleTorsionGroups/Divisibility](Divisibility.lean) → [ArtinSchreierCharTwo/Main](../../Families/ArtinSchreierCharTwo/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
