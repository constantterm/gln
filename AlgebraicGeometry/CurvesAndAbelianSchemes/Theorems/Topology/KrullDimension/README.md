# Krull Dimension

[Project guide](../../../../../README.md) · [Up to Topology](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Topology.KrullDimension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 84 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [ProperClosedSubset](ProperClosedSubset.lean), imported by [AbelianVarieties/GroupSchemes/FrobeniusEndomorphism](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/FrobeniusEndomorphism.lean). Follow that import in reverse to see the surrounding argument.

[KrullDimension/ProperClosedSubset](ProperClosedSubset.lean) → [GroupSchemes/FrobeniusEndomorphism](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/FrobeniusEndomorphism.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ProperClosedSubset.lean](ProperClosedSubset.lean#L80) at line 80

~~~lean
theorem IsIrreducible.topologicalKrullDim_add_one_le_of_isClosed_of_ne
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProperClosedSubset.lean](ProperClosedSubset.lean) | [<code>topIrreducibleClosed</code>](ProperClosedSubset.lean#L16) | [<code>IsIrreducible.topologicalKrullDim_add_one_le_of_isClosed_of_ne</code>](ProperClosedSubset.lean#L80) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [KrullDimension/ProperClosedSubset](ProperClosedSubset.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [KrullDimension/ProperClosedSubset](ProperClosedSubset.lean) → [LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic](../../AbelianVarieties/LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic.lean) |
| Schemes | 4 | [KrullDimension/ProperClosedSubset](ProperClosedSubset.lean) → [EulerCharacteristic/LeadingCoefficientGenericRank](../../Schemes/EulerCharacteristic/LeadingCoefficientGenericRank.lean) |
| Results | 1 | [KrullDimension/ProperClosedSubset](ProperClosedSubset.lean) → [GroupSchemes/FrobeniusEndomorphism](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/FrobeniusEndomorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
