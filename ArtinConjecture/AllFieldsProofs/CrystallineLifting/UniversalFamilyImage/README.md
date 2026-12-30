# Universal Family Image

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.UniversalFamilyImage</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 414 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Image](Image.lean), imported by [DeformationComponents/CrystallineLift/Image](../../DeformationComponents/CrystallineLift/Image.lean). Follow that import in reverse to see the surrounding argument.

[UniversalFamilyImage/Image](Image.lean) → [CrystallineLift/Image](../../DeformationComponents/CrystallineLift/Image.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Image.lean](Image.lean#L54) at line 54

~~~lean
theorem l8image : ST.l8image (p := p) := by
~~~

From [Main.lean](Main.lean#L128) at line 128

~~~lean
theorem sub {E : PField p} (A : Dom E) (G : Set A) (hfin : G.Finite) (hG : ∀ d ∈ G, d ∈ maximalIdeal A) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>exists_gen</code>](FiniteGeneration.lean#L44) | [Statements/Defs](../../DeformationComponents/Statements/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>sub</code>](Main.lean#L128) | [FiniteGeneration](FiniteGeneration.lean) |
| [Image.lean](Image.lean) | — | [<code>l8image</code>](Image.lean#L54) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) → [UniversalFamilyImage/Main](Main.lean) |
| AllFields | 1 | [DomainFamilies/Disc](../../../AllFields/EveryField/Automorphy/DomainFamilies/Disc.lean) → [UniversalFamilyImage/Main](Main.lean) |
| SolubleLayers | 1 | [LocalEulerCharacteristic/Padic](../../../SolubleLayers/ClassicalTheorems/LocalEulerCharacteristic/Padic.lean) → [UniversalFamilyImage/FiniteGeneration](FiniteGeneration.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [UniversalFamilyImage/Image](Image.lean) → [CrystallineLift/Image](../../DeformationComponents/CrystallineLift/Image.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
