# Patching Algebra

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Functoriality.SmallRank.Algebra.PatchingAlgebra</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,262 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 2 abbrev, 112 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaloisRepresentations/LiftingRings/LocalStatements](../../GaloisRepresentations/LiftingRings/LocalStatements.lean). Follow that import in reverse to see the surrounding argument.

[PatchingAlgebra/Defs](Defs.lean) → [LiftingRings/LocalStatements](../../GaloisRepresentations/LiftingRings/LocalStatements.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L731) at line 731

~~~lean
theorem PolarisedDeformation.C.patch : PolarisedDeformation.C.Patch := fun _ _ _ R R₀ h d κ _ _ 𝔞 ψ₀ π φ ψ fd =>
~~~

From [IrreducibleProducts.lean](IrreducibleProducts.lean#L875) at line 875

~~~lean
theorem PolarisedDeformation.C.tanDim : PolarisedDeformation.C.TanDim := fun l _ E A I y e fd hy =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCop</code>](Defs.lean#L33) | [<code>PolarisedDeformation.C.patch</code>](Defs.lean#L731) | [LocalLiftingRings/RegularFunctions](../../GaloisRepresentations/LocalLiftingRings/RegularFunctions.lean) |
| [CompletedTensorFlatness.lean](CompletedTensorFlatness.lean) | — | [<code>PolarisedDeformation.C.copFlat</code>](CompletedTensorFlatness.lean#L328) | [Defs](Defs.lean) |
| [SupportAndPoints.lean](SupportAndPoints.lean) | — | [<code>_root_.PolarisedDeformation.C.ptEx</code>](SupportAndPoints.lean#L118) | [Defs](Defs.lean) |
| [FullSupport.lean](FullSupport.lean) | — | [<code>_root_.PolarisedDeformation.C.suppL2</code>](FullSupport.lean#L121) | [SupportAndPoints](SupportAndPoints.lean) |
| [IrreducibleProducts.lean](IrreducibleProducts.lean) | [<code>IsCompletelyIntegrallyClosed</code>](IrreducibleProducts.lean#L241) | [<code>PolarisedDeformation.C.tanDim</code>](IrreducibleProducts.lean#L875) | [SupportAndPoints](SupportAndPoints.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [ImprimitiveImage/Arithmetic](../../GaloisRepresentations/ImprimitiveImage/Arithmetic.lean) → [PatchingAlgebra/Defs](Defs.lean) |
| Ultrapatching | 2 | [Ultrapatching/Ultralimits](../Ultrapatching/Ultralimits.lean) → [PatchingAlgebra/Defs](Defs.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [PatchingAlgebra/CompletedTensorFlatness](CompletedTensorFlatness.lean) |

## Used outside by

116 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 57 | [PatchingAlgebra/CompletedTensorFlatness](CompletedTensorFlatness.lean) → [Patching/Ultrapatching](../../../../Reciprocity/RegularWeight/Algebra/Patching/Ultrapatching.lean) |
| GaloisRepresentations | 40 | [PatchingAlgebra/Defs](Defs.lean) → [LiftingRings/LocalStatements](../../GaloisRepresentations/LiftingRings/LocalStatements.lean) |
| ArtinConjecture | 6 | [PatchingAlgebra/Defs](Defs.lean) → [LocalLiftingRings/KisinRingPoints](../../../../ArtinConjecture/GaloisFields/Families/LocalLiftingRings/KisinRingPoints.lean) |
| PadicHodgeTheory | 6 | [PatchingAlgebra/IrreducibleProducts](IrreducibleProducts.lean) → [CrystallineLiftingRings/Dimension](../../PadicHodgeTheory/CrystallineLiftingRings/Dimension.lean) |
| HomologicalAlgebra | 4 | [PatchingAlgebra/Defs](Defs.lean) → [DerivedPatching/FreeComplexes](../../HomologicalAlgebra/DerivedPatching/FreeComplexes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
