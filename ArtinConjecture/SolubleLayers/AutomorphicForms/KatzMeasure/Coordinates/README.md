# Coordinates

[Project guide](../../../../../README.md) · [Up to KatzMeasure](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.KatzMeasure.Coordinates</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 47 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 2 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Statements/KatzCocycleTransfer/SubfieldCoordinates](../../../../AllFieldsProofs/Statements/KatzCocycleTransfer/SubfieldCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[Coordinates/Defs](Defs.lean) → [KatzCocycleTransfer/SubfieldCoordinates](../../../../AllFieldsProofs/Statements/KatzCocycleTransfer/SubfieldCoordinates.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L43) at line 43

~~~lean
theorem ρ_mulVec (γ l) : (B.ρ γ).val *ᵥ B.b.repr l = B.b.repr (γ.1.val * l * γ.2⁻¹.val) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Bases</code>](Defs.lean#L20) | [<code>ρ_mulVec</code>](Defs.lean#L43) | [KatzMeasure/PartialFourierDefs](../PartialFourierDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PartialFourierDefs.lean | 1 | [KatzMeasure/PartialFourierDefs](../PartialFourierDefs.lean) → [Coordinates/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [Coordinates/Defs](Defs.lean) → [KatzCocycleTransfer/SubfieldCoordinates](../../../../AllFieldsProofs/Statements/KatzCocycleTransfer/SubfieldCoordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
