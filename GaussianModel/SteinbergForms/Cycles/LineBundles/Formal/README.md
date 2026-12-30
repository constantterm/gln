# Formal

[Project guide](../../../../../README.md) · [Up to LineBundles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.LineBundles.Formal</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,005 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 35 def, 4 structure, 5 instance, 219 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cycles/LineBundles/StarSequenceMerging](../StarSequenceMerging.lean). Follow that import in reverse to see the surrounding argument.

[Formal/Main](Main.lean) → [LineBundles/StarSequenceMerging](../StarSequenceMerging.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L112) at line 112

~~~lean
theorem nonempty_forms : Nonempty B.Forms := ⟨B.forms⟩
~~~

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
theorem vol_eq {w : ι → Width} (p : 0 ≤ w) : SteinbergForms.Forms.vol G.m (fun s : ι × Fin 2 => w s.1 s.2) = widthVolume G w := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polymatroid.lean](Polymatroid.lean) | [<code>cols</code>](Polymatroid.lean#L18) | [<code>le_of_forall</code>](Polymatroid.lean#L182) | [LineBundles/Base](../Base.lean) |
| [Defs.lean](Defs.lean) | [<code>Base.IsSymmetry</code>](Defs.lean#L15) | [<code>vol_eq</code>](Defs.lean#L12) | [Polymatroid](Polymatroid.lean) |
| [RankOneLattices.lean](RankOneLattices.lean) | [<code>cl</code>](RankOneLattices.lean#L25) | [<code>depth</code>](RankOneLattices.lean#L171) | [Polymatroid](Polymatroid.lean) |
| [Koszul.lean](Koszul.lean) | [<code>point</code>](Koszul.lean#L32) | [<code>size_ideal</code>](Koszul.lean#L56) | [RankOneLattices](RankOneLattices.lean) |
| [StarIsomorphism.lean](StarIsomorphism.lean) | [<code>moveUnit</code>](StarIsomorphism.lean#L14) | [<code>depth</code>](StarIsomorphism.lean#L171) | [RankOneLattices](RankOneLattices.lean) |
| [LatticesWithDenominators.lean](LatticesWithDenominators.lean) | [<code>Valid</code>](LatticesWithDenominators.lean#L34) | [<code>exists_inverse</code>](LatticesWithDenominators.lean#L161) | [StarIsomorphism](StarIsomorphism.lean) |
| [TensorCategory.lean](TensorCategory.lean) | [<code>Line</code>](TensorCategory.lean#L36) | [<code>exists_regular</code>](TensorCategory.lean#L269) | [LatticesWithDenominators](LatticesWithDenominators.lean) |
| [MatrixLengths.lean](MatrixLengths.lean) | [<code>vol</code>](MatrixLengths.lean#L23) | [<code>length_blocks</code>](MatrixLengths.lean#L236) | [TensorCategory](TensorCategory.lean) |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>length_row</code>](FiniteGeneration.lean#L78) | [MatrixLengths](MatrixLengths.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>Gen.map</code>](Symmetry.lean#L11) | [<code>valid</code>](Symmetry.lean#L58) | [MatrixLengths](MatrixLengths.lean) |
| [DiagonalLimits.lean](DiagonalLimits.lean) | — | [<code>exists_lift</code>](DiagonalLimits.lean#L81) | [FiniteGeneration](FiniteGeneration.lean) |
| [RegularSections.lean](RegularSections.lean) | — | [<code>exists_sequence</code>](RegularSections.lean#L51) | [FiniteGeneration](FiniteGeneration.lean) |
| [Main.lean](Main.lean) | [<code>forms</code>](Main.lean#L51) | [<code>nonempty_forms</code>](Main.lean#L112) | [RegularSections](RegularSections.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base.lean | 1 | [LineBundles/Base](../Base.lean) → [Formal/Polymatroid](Polymatroid.lean) |
| FieldExtension.lean | 1 | [LineBundles/FieldExtension](../FieldExtension.lean) → [Formal/RankOneLattices](RankOneLattices.lean) |
| LineBundleForms.lean | 1 | [Cycles/LineBundleForms](../../LineBundleForms.lean) → [Formal/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StageForms.lean | 1 | [Formal/Defs](Defs.lean) → [LineBundles/StageForms](../StageForms.lean) |
| StarSequenceMerging.lean | 1 | [Formal/Main](Main.lean) → [LineBundles/StarSequenceMerging](../StarSequenceMerging.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
