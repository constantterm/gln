# Refined Points

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.RefinedPoints</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 150 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [CrystallineFibres](CrystallineFibres.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[RefinedPoints/CrystallineFibres](CrystallineFibres.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CrystallineFibres.lean](CrystallineFibres.lean#L142) at line 142

~~~lean
theorem hodge_mono (C : Const p) (w : ℕ) (γ : PadicAbsoluteGaloisGroup₂ p) : StrictMono (hodge C w γ) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrystallineFibres.lean](CrystallineFibres.lean) | — | [<code>hodge_mono</code>](CrystallineFibres.lean#L142) | [SemistableBase/Main](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistableBase/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [RefinedPoints/CrystallineFibres](CrystallineFibres.lean) |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [RefinedPoints/CrystallineFibres](CrystallineFibres.lean) |
| DeformationComponents | 1 | [Statements/Defs](../../DeformationComponents/Statements/Defs.lean) → [RefinedPoints/CrystallineFibres](CrystallineFibres.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [RefinedPoints/CrystallineFibres](CrystallineFibres.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
