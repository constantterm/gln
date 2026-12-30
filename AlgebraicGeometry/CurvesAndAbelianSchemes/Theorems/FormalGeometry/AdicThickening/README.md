# Adic Thickening

[Project guide](../../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.FormalGeometry.AdicThickening</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,970 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 9 abbrev, 2 instance, 92 theorem.

## Reading path

One exit from this directory is [MorphismAlgebraization](MorphismAlgebraization.lean), imported by [AbelianVarieties/GroupLawExistence/JacobianAlgebraizationOfGroupLaw](../../AbelianVarieties/GroupLawExistence/JacobianAlgebraizationOfGroupLaw.lean). Follow that import in reverse to see the surrounding argument.

[AdicThickening/MorphismAlgebraization](MorphismAlgebraization.lean) → [GroupLawExistence/JacobianAlgebraizationOfGroupLaw](../../AbelianVarieties/GroupLawExistence/JacobianAlgebraizationOfGroupLaw.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MorphismAlgebraization.lean](MorphismAlgebraization.lean#L1809) at line 1809

~~~lean
theorem AlgebraicGeometry.existsUnique_hom_forall_adicThickening_comp_eq_of_isAdicComplete_of_isClosedImmersion_proj
~~~

From [MorphismUniqueness.lean](MorphismUniqueness.lean#L140) at line 140

~~~lean
theorem AlgebraicGeometry.eq_of_forall_adicThickening_comp_eq_of_isAdicComplete_of_isClosedImmersion_proj
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MorphismUniqueness.lean](MorphismUniqueness.lean) | — | [<code>AlgebraicGeometry.eq_of_forall_adicThickening_comp_eq_of_isAdicComplete_of_isClosedImmersion_proj</code>](MorphismUniqueness.lean#L140) | [AdicThickenings/IsomorphismCriterion](../AdicThickenings/IsomorphismCriterion.lean) |
| [MorphismAlgebraization.lean](MorphismAlgebraization.lean) | [<code>Sys</code>](MorphismAlgebraization.lean#L1022) | [<code>AlgebraicGeometry.existsUnique_hom_forall_adicThickening_comp_eq_of_isAdicComplete_of_isClosedImmersion_proj</code>](MorphismAlgebraization.lean#L1809) | [MorphismUniqueness](MorphismUniqueness.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 6 | [ModulePresheaf/Constructions](../../../Definitions/ModulePresheaf/Constructions.lean) → [AdicThickening/MorphismAlgebraization](MorphismAlgebraization.lean) |
| Schemes | 3 | [FormalFunctions/GrothendieckExistenceProjective](../../Schemes/FormalFunctions/GrothendieckExistenceProjective.lean) → [AdicThickening/MorphismAlgebraization](MorphismAlgebraization.lean) |
| AdicThickenings | 2 | [AdicThickenings/IsomorphismCriterion](../AdicThickenings/IsomorphismCriterion.lean) → [AdicThickening/MorphismAlgebraization](MorphismAlgebraization.lean) |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [AdicThickening/MorphismAlgebraization](MorphismAlgebraization.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [AdicThickening/MorphismAlgebraization](MorphismAlgebraization.lean) → [GroupLawExistence/JacobianAlgebraizationOfGroupLaw](../../AbelianVarieties/GroupLawExistence/JacobianAlgebraizationOfGroupLaw.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
