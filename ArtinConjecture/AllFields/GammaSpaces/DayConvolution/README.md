# Day Convolution

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.DayConvolution</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 667 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def, 3 structure, 1 inductive, 3 abbrev, 10 instance, 23 theorem, 50 lemma.

## Reading path

One exit from this directory is [HomotopyCategory](HomotopyCategory.lean), imported by [GammaSpaces/Picard/SuspensionComonoids](../Picard/SuspensionComonoids.lean). Follow that import in reverse to see the surrounding argument.

[DayConvolution/HomotopyCategory](HomotopyCategory.lean) → [Picard/SuspensionComonoids](../Picard/SuspensionComonoids.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HomotopyCategory.lean](HomotopyCategory.lean#L128) at line 128

~~~lean
theorem exists_strict [MonoidalCategory (HomotopyCategoryOfSpectra p I)] [(ho p I).Monoidal] (X : HomotopyCategoryOfSpectra p I) : ∃ Ψ : (I ⥤ GSp) ⥤ I ⥤ GSp,
~~~

From [Monoidal.lean](Monoidal.lean#L128) at line 128

~~~lean
theorem hom_ext {A B : FlatGammaDiagram I} {f g : A ⟶ B} (h : ∀ i n, ((f.app i).app n).f = ((g.app i).app n).f) : f = g :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pre</code>](Defs.lean#L10) | [<code>unit_nat</code>](Defs.lean#L183) | [Foundations/Operations](../Foundations/Operations.lean) |
| [Linearization.lean](Linearization.lean) | [<code>Splits</code>](Linearization.lean#L53) | [<code>isTensorProduct</code>](Linearization.lean#L155) | [Defs](Defs.lean) |
| [Monoidal.lean](Monoidal.lean) | [<code>FlatGammaSet</code>](Monoidal.lean#L68) | [<code>hom_ext</code>](Monoidal.lean#L128) | [Linearization](Linearization.lean) |
| [HomotopyCategory.lean](HomotopyCategory.lean) | [<code>right</code>](HomotopyCategory.lean#L29) | [<code>exists_strict</code>](HomotopyCategory.lean#L128) | [HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Foundations/Flat](../Foundations/Flat.lean) → [DayConvolution/Linearization](Linearization.lean) |
| HomotopyCategory | 1 | [HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean) → [DayConvolution/HomotopyCategory](HomotopyCategory.lean) |
| TensorProduct | 1 | [TensorProduct/DayConvolution](../TensorProduct/DayConvolution.lean) → [DayConvolution/HomotopyCategory](HomotopyCategory.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 2 | [DayConvolution/HomotopyCategory](HomotopyCategory.lean) → [Picard/ExactProduct](../Picard/ExactProduct.lean) |
| TensorProduct | 1 | [DayConvolution/Monoidal](Monoidal.lean) → [TensorProduct/DayConvolution](../TensorProduct/DayConvolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
