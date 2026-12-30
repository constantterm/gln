# Dilation Ring

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.DilationRing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 59 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [UniversalProperty](UniversalProperty.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[DilationRing/UniversalProperty](UniversalProperty.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniversalProperty.lean](UniversalProperty.lean#L55) at line 55

~~~lean
theorem map_sub_one {m : ℕ} {A B : LocalLiftingRing.CompleteNoetherianLocalAlgebra E} (v : A.R →ₐ[LocalLiftingRing.OE E] B.R) (M : Matrix (Fin m) (Fin m) A.R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniversalProperty.lean](UniversalProperty.lean) | [<code>dilationSet</code>](UniversalProperty.lean#L51) | [<code>map_sub_one</code>](UniversalProperty.lean#L55) | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [GaloisDeformations/StepRingGenerators](../../../../Reciprocity/RegularWeight/Families/GaloisDeformations/StepRingGenerators.lean) → [DilationRing/UniversalProperty](UniversalProperty.lean) |
| AllFields | 1 | [DomainFamilies/IntegralExtensions](../../../AllFields/EveryField/Automorphy/DomainFamilies/IntegralExtensions.lean) → [DilationRing/UniversalProperty](UniversalProperty.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [DilationRing/UniversalProperty](UniversalProperty.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DilationRing/UniversalProperty](UniversalProperty.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [DilationRing/UniversalProperty](UniversalProperty.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
