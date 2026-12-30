# Formal Functions

[Project guide](../../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.FormalGeometry.FormalFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,433 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 36 def, 24 abbrev, 15 instance, 7 theorem, 117 lemma.

## Reading path

One exit from this directory is [StructureSheafCoboundaries](StructureSheafCoboundaries.lean), imported by [Schemes/Morphisms/ZariskiConnectedness](../../Schemes/Morphisms/ZariskiConnectedness.lean). Follow that import in reverse to see the surrounding argument.

[FormalFunctions/StructureSheafCoboundaries](StructureSheafCoboundaries.lean) → [Morphisms/ZariskiConnectedness](../../Schemes/Morphisms/ZariskiConnectedness.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StructureSheafCoboundaries.lean](StructureSheafCoboundaries.lean#L796) at line 796

~~~lean
theorem AlgebraicGeometry.OModulePresheaf.exists_d_eq_d_of_forall_d_mem_pow_of_isProper
~~~

From [CoherentCoboundaries.lean](CoherentCoboundaries.lean#L614) at line 614

~~~lean
theorem AlgebraicGeometry.OModulePresheaf.exists_d_eq_d_of_forall_d_mem_pow_smul_of_isProper
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StructureSheafCoboundaries.lean](StructureSheafCoboundaries.lean) | [<code>Rr</code>](StructureSheafCoboundaries.lean#L40) | [<code>AlgebraicGeometry.OModulePresheaf.exists_d_eq_d_of_forall_d_mem_pow_of_isProper</code>](StructureSheafCoboundaries.lean#L796) | [CechFiniteness/Proper](../../Schemes/CechFiniteness/Proper.lean) |
| [CoherentCoboundaries.lean](CoherentCoboundaries.lean) | [<code>instModuleMop</code>](CoherentCoboundaries.lean#L29) | [<code>AlgebraicGeometry.OModulePresheaf.exists_d_eq_d_of_forall_d_mem_pow_smul_of_isProper</code>](CoherentCoboundaries.lean#L614) | [StructureSheafCoboundaries](StructureSheafCoboundaries.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 5 | [CechCohomology/OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) → [FormalFunctions/StructureSheafCoboundaries](StructureSheafCoboundaries.lean) |
| Schemes | 3 | [CechCohomology/DifferentialSquareZero](../../Schemes/CechCohomology/DifferentialSquareZero.lean) → [FormalFunctions/StructureSheafCoboundaries](StructureSheafCoboundaries.lean) |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [FormalFunctions/StructureSheafCoboundaries](StructureSheafCoboundaries.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 2 | [FormalFunctions/StructureSheafCoboundaries](StructureSheafCoboundaries.lean) → [Morphisms/ZariskiConnectedness](../../Schemes/Morphisms/ZariskiConnectedness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
