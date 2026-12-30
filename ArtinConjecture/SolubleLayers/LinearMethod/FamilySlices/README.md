# Family Slices

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.FamilySlices</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,039 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 6 structure, 1 abbrev, 1 instance, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Assembly/Main](../GaloisRepresentations/Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[FamilySlices/Main](Main.lean) → [Assembly/Main](../GaloisRepresentations/Assembly/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem Slices.comp_eq (s : M.Slices) : s.cut₀.f.comp M.eW.symm.toRingHom = s.e.toRingHom.comp s.Sl.s :=
~~~

From [HeckeLaws.lean](HeckeLaws.lean#L66) at line 66

~~~lean
theorem heckeLaws {D : Setting p} {Y : R.Family D.toR} {A : R.Slice D.toR} (C : Cut Y A) (hY : R.Hecke Y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | — | [<code>exists_pow</code>](Density.lean#L68) | [Main/Defs](../../Main/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Cut</code>](Defs.lean#L7) | — | [Hypotheses/Defs](../Families/Hypotheses/Defs.lean) |
| [Construction.lean](Construction.lean) | [<code>SliceHeckeHypotheses</code>](Construction.lean#L19) | [<code>exists_axis</code>](Construction.lean#L116) | [Defs](Defs.lean) |
| [HeckeLaws.lean](HeckeLaws.lean) | — | [<code>heckeLaws</code>](HeckeLaws.lean#L66) | [Defs](Defs.lean) |
| [SliceRepresentation.lean](SliceRepresentation.lean) | — | [<code>genericKuriharaRelation</code>](SliceRepresentation.lean#L40) | [Defs](Defs.lean) |
| [HeckeRoots.lean](HeckeRoots.lean) | — | [<code>blk_zero</code>](HeckeRoots.lean#L110) | [LayerFamilies/Polarised](../../Main/LayerFamilies/Polarised.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_slices</code>](Existence.lean#L59) | [HeckeRoots](HeckeRoots.lean) |
| [RamifiedEulerPolynomial.lean](RamifiedEulerPolynomial.lean) | [<code>IsSumLim</code>](RamifiedEulerPolynomial.lean#L11) | [<code>exists_cofactor</code>](RamifiedEulerPolynomial.lean#L29) | [NormRelations/DeepPrimes](../Families/NormRelations/DeepPrimes.lean) |
| [BaseChangeEulerPolynomial.lean](BaseChangeEulerPolynomial.lean) | [<code>PolyLim</code>](BaseChangeEulerPolynomial.lean#L63) | [<code>IsSumLim.block</code>](BaseChangeEulerPolynomial.lean#L84) | [RamifiedEulerPolynomial](RamifiedEulerPolynomial.lean) |
| [Blocks.lean](Blocks.lean) | [<code>block</code>](Blocks.lean#L52) | [<code>exists_sumLim</code>](Blocks.lean#L55) | [RamifiedEulerPolynomial](RamifiedEulerPolynomial.lean) |
| [TowerEulerPolynomials.lean](TowerEulerPolynomials.lean) | [<code>Raw</code>](TowerEulerPolynomials.lean#L14) | [<code>Clean.axis</code>](TowerEulerPolynomials.lean#L78) | [BaseChangeEulerPolynomial](BaseChangeEulerPolynomial.lean) |
| [SliceTowers.lean](SliceTowers.lean) | — | [<code>of_axis</code>](SliceTowers.lean#L19) | [TowerEulerPolynomials](TowerEulerPolynomials.lean) |
| [Main.lean](Main.lean) | — | [<code>Slices.comp_eq</code>](Main.lean#L11) | [Existence](Existence.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 9 | [Theta/Slice](../Families/Theta/Slice.lean) → [FamilySlices/Main](Main.lean) |
| GaloisRepresentations | 6 | [Assembly/HypothesisDefs](../GaloisRepresentations/Assembly/HypothesisDefs.lean) → [FamilySlices/HeckeLaws](HeckeLaws.lean) |
| FittingIdeals | 5 | [HeckeFamily/Basic](../../FittingIdeals/HeckeFamily/Basic.lean) → [FamilySlices/HeckeLaws](HeckeLaws.lean) |
| Main | 4 | [LayerFamilies/Polarised](../../Main/LayerFamilies/Polarised.lean) → [FamilySlices/Blocks](Blocks.lean) |
| Algebra | 2 | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) → [FamilySlices/Construction](Construction.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 7 | [FamilySlices/Main](Main.lean) → [Slices/Existence](../../Complements/LinearMethod/Slices/Existence.lean) |
| GaloisRepresentations | 5 | [FamilySlices/HeckeLaws](HeckeLaws.lean) → [Assembly/Main](../GaloisRepresentations/Assembly/Main.lean) |
| Bundles | 2 | [FamilySlices/Main](Main.lean) → [Bundles/SliceHypotheses](../Bundles/SliceHypotheses.lean) |
| Families | 1 | [FamilySlices/Defs](Defs.lean) → [Galois/SelmerDeterminants](../Families/Galois/SelmerDeterminants.lean) |
| PatchedFamilies | 1 | [FamilySlices/Density](Density.lean) → [PatchedFamilies/SliceLimitForms](../PatchedFamilies/SliceLimitForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
