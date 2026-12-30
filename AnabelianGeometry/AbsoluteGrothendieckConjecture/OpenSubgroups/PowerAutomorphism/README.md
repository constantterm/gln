# Power Automorphism

[Project guide](../../../../README.md) · [Up to OpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenSubgroups.PowerAutomorphism</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 529 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/OpenSubgroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PowerAutomorphism/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L87) at line 87

~~~lean
theorem generatorPowerAutExists_holds : AbsoluteGrothendieck.OpenSubgroupsFreeSurfaceProP.GeneratorPowerAutExists p := by
~~~

From [FreeSystemExtension.lean](FreeSystemExtension.lean#L128) at line 128

~~~lean
theorem exists_continuous_endomorphism_of_freeSystem {F : Type} [Group F] [TopologicalSpace F] [IsTopologicalGroup F] [CompactSpace F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exponential.lean](Exponential.lean) | [<code>onePlusPSqExp</code>](Exponential.lean#L17) | [<code>isExp_onePlusPSqExp</code>](Exponential.lean#L30) | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [FreeSystemExtension.lean](FreeSystemExtension.lean) | — | [<code>exists_continuous_endomorphism_of_freeSystem</code>](FreeSystemExtension.lean#L128) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Automorphism.lean](Automorphism.lean) | [<code>monoidHomIterate₂</code>](Automorphism.lean#L28) | [<code>exists_continuous_isGeneratorPowerAut</code>](Automorphism.lean#L90) | [FreeSystemExtension](FreeSystemExtension.lean) |
| [PadicHomomorphisms.lean](PadicHomomorphisms.lean) | [<code>padicPowSubgroup</code>](PadicHomomorphisms.lean#L8) | [<code>continuous_padic_hom_ext_of_freeSystem</code>](PadicHomomorphisms.lean#L103) | [FreeSystemExtension](FreeSystemExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>generatorPowerAutExists_holds</code>](Main.lean#L87) | [PadicHomomorphisms](PadicHomomorphisms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [PowerAutomorphism/Exponential](Exponential.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PowerAutomorphism/FreeSystemExtension](FreeSystemExtension.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupDuality | 2 | [PowerAutomorphism/FreeSystemExtension](FreeSystemExtension.lean) → [ExtensionSections/DenseGenerators](../../SurfaceGroupDuality/ExtensionSections/DenseGenerators.lean) |
| CoverHomologyAutomorphisms | 1 | [PowerAutomorphism/FreeSystemExtension](FreeSystemExtension.lean) → [FoxCalculus/FoxDerivatives](../../CoverHomologyAutomorphisms/FoxCalculus/FoxDerivatives.lean) |
| Main.lean | 1 | [PowerAutomorphism/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) |
| NodalCurves | 1 | [PowerAutomorphism/FreeSystemExtension](FreeSystemExtension.lean) → [ProPTree/CompatibleFamilies](../../NodalCurves/ProPTree/CompatibleFamilies.lean) |
| ProPTrees | 1 | [PowerAutomorphism/FreeSystemExtension](FreeSystemExtension.lean) → [OpenSubgroupClasses/SubgroupCharacters](../../ProPTrees/OpenSubgroupClasses/SubgroupCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
