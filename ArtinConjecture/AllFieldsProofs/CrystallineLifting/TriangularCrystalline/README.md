# Triangular Crystalline

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.TriangularCrystalline</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 510 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 2 abbrev, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/CrystallineLift/Crystalline](../../DeformationComponents/CrystallineLift/Crystalline.lean). Follow that import in reverse to see the surrounding argument.

[TriangularCrystalline/Main](Main.lean) → [CrystallineLift/Crystalline](../../DeformationComponents/CrystallineLift/Crystalline.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem l8crys : ArtinAllFieldsProofs.CrystallinePath.ST.l8crys (p := p) := by
~~~

From [DiagonalAtPoint.lean](DiagonalAtPoint.lean#L17) at line 17

~~~lean
theorem good_of {H : Subgroup (Γ p)} {f : ℕ} {χ : LRep p 1} (rep : IsRepL H χ) (hf : EichlerShimuraIwahori.ResidueFieldDegreeDivides H f) {h : ℤ} {ζ : Qp p}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tate.lean](Tate.lean) | — | [<code>inpTateC</code>](Tate.lean#L16) | [H1UpperBound/Main](../../GaloisCohomology/H1UpperBound/Main.lean) |
| [SeparatedWeights.lean](SeparatedWeights.lean) | [<code>Good</code>](SeparatedWeights.lean#L28) | [<code>main</code>](SeparatedWeights.lean#L235) | [Tate](Tate.lean) |
| [DiagonalAtPoint.lean](DiagonalAtPoint.lean) | — | [<code>good_of</code>](DiagonalAtPoint.lean#L17) | [SeparatedWeights](SeparatedWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>l8crys</code>](Main.lean#L17) | [DiagonalAtPoint](DiagonalAtPoint.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 8 | [LocalTateDuality/Part01](../../GaloisCohomology/LocalTateDuality/Part01.lean) → [TriangularCrystalline/SeparatedWeights](SeparatedWeights.lean) |
| GaloisFields | 6 | [Characters/CrystallineAdmissible](../../../GaloisFields/PadicHodgeTheory/Characters/CrystallineAdmissible.lean) → [TriangularCrystalline/SeparatedWeights](SeparatedWeights.lean) |
| Reciprocity | 5 | [WeilDeligne/SymmetricPowerMatrix](../../../../Reciprocity/RegularWeight/GaloisRepresentations/WeilDeligne/SymmetricPowerMatrix.lean) → [TriangularCrystalline/DiagonalAtPoint](DiagonalAtPoint.lean) |
| AllFields | 2 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [TriangularCrystalline/DiagonalAtPoint](DiagonalAtPoint.lean) |
| SolubleLayers | 2 | [PadicPeriods/Embeddings](../../../SolubleLayers/PadicPeriods/Embeddings.lean) → [TriangularCrystalline/SeparatedWeights](SeparatedWeights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [TriangularCrystalline/Main](Main.lean) → [CrystallineLift/Crystalline](../../DeformationComponents/CrystallineLift/Crystalline.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
