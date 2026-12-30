# Deep Dilation

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.DeepDilation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 365 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/AuxiliaryField/Dilation](../../DeformationComponents/AuxiliaryField/Dilation.lean). Follow that import in reverse to see the surrounding argument.

[DeepDilation/Main](Main.lean) → [AuxiliaryField/Dilation](../../DeformationComponents/AuxiliaryField/Dilation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem main : ST.splittingComponentDeepDilation (p := p) := by
~~~

From [Dilation.lean](Dilation.lean#L164) at line 164

~~~lean
theorem mem_uniformizer_mul_maximalIdeal_of_prime_dvd {E : PField p} {ϖ : IntegerSubring₂ E} (hϖ : ‖ϖ.1‖ < 1) (h3 : ϖ ^ 3 ∣ (p : IntegerSubring₂ E)) {B : Dom E} {x : B}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dilation.lean](Dilation.lean) | [<code>toI</code>](Dilation.lean#L41) | [<code>mem_uniformizer_mul_maximalIdeal_of_prime_dvd</code>](Dilation.lean#L164) | [FramedDeformations/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/FramedDeformations/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L57) | [Dilation](Dilation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [DeepDilation/Main](Main.lean) |
| AllFields | 1 | [DomainFamilies/Disc](../../../AllFields/EveryField/Automorphy/DomainFamilies/Disc.lean) → [DeepDilation/Dilation](Dilation.lean) |
| Reciprocity | 1 | [FramedDeformations/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/FramedDeformations/Main.lean) → [DeepDilation/Dilation](Dilation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [DeepDilation/Main](Main.lean) → [AuxiliaryField/Dilation](../../DeformationComponents/AuxiliaryField/Dilation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
