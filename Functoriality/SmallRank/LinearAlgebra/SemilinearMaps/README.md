# Semilinear Maps

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Functoriality.SmallRank.LinearAlgebra.SemilinearMaps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,578 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 110 theorem.

## Reading path

One exit from this directory is [FixedBasis](FixedBasis.lean), imported by [ModuliSpaces/PELLocalTheory/SpecialisationMaps](../../ModuliSpaces/PELLocalTheory/SpecialisationMaps.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearMaps/FixedBasis](FixedBasis.lean) → [PELLocalTheory/SpecialisationMaps](../../ModuliSpaces/PELLocalTheory/SpecialisationMaps.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedBasis.lean](FixedBasis.lean#L1553) at line 1553

~~~lean
theorem superspecialFinite_of_calculus (K : LocalIsogenyCalculus₂) (nc : NilCalc) : SuperspecialFinite := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedBasis.lean](FixedBasis.lean) | [<code>TwBeta</code>](FixedBasis.lean#L944) | [<code>superspecialFinite_of_calculus</code>](FixedBasis.lean#L1553) | [AbelianSchemes/IsogenyCriterion](../../AbelianVarieties/AbelianSchemes/IsogenyCriterion.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 3 | [HeckeAction/IsogenyLifting](../../ModuliSpaces/HeckeAction/IsogenyLifting.lean) → [SemilinearMaps/FixedBasis](FixedBasis.lean) |
| AbelianVarieties | 1 | [AbelianSchemes/IsogenyCriterion](../../AbelianVarieties/AbelianSchemes/IsogenyCriterion.lean) → [SemilinearMaps/FixedBasis](FixedBasis.lean) |
| Statements | 1 | [UnitaryShimuraVariety/AbelianSchemes](../../Statements/UnitaryShimuraVariety/AbelianSchemes.lean) → [SemilinearMaps/FixedBasis](FixedBasis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 1 | [SemilinearMaps/FixedBasis](FixedBasis.lean) → [PELLocalTheory/SpecialisationMaps](../../ModuliSpaces/PELLocalTheory/SpecialisationMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
