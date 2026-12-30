# Mapping Cylinder

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GammaSpaces.MappingCylinder</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 182 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Cylinder](Cylinder.lean), imported by [GammaSpaces/HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean). Follow that import in reverse to see the surrounding argument.

[MappingCylinder/Cylinder](Cylinder.lean) → [HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cylinder.lean](Cylinder.lean#L159) at line 159

~~~lean
theorem exists_cylinder {X Y : I ⥤ GSp} (f : X ⟶ Y) : ∃ (Z : I ⥤ GSp) (i : X ⟶ Z) (j : Y ⟶ Z) (r : Z ⟶ Y),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cylinder.lean](Cylinder.lean) | [<code>intervalVertex</code>](Cylinder.lean#L68) | [<code>exists_cylinder</code>](Cylinder.lean#L159) | [StableHomology/Properties](../../../AllFields/GammaSpaces/StableHomology/Properties.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [StableHomology/Properties](../../../AllFields/GammaSpaces/StableHomology/Properties.lean) → [MappingCylinder/Cylinder](Cylinder.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [MappingCylinder/Cylinder](Cylinder.lean) → [HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
