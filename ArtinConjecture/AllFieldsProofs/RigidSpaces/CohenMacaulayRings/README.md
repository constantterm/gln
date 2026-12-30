# Cohen Macaulay Rings

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.CohenMacaulayRings</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 861 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [DimensionFormula](DimensionFormula.lean), imported by [AllFields/RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean). Follow that import in reverse to see the surrounding argument.

[CohenMacaulayRings/DimensionFormula](DimensionFormula.lean) → [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DimensionFormula.lean](DimensionFormula.lean#L265) at line 265

~~~lean
theorem height_add_height {R : Type} [CommRing R] [IsNoetherianRing R]
~~~

From [Polynomial.lean](Polynomial.lean#L72) at line 72

~~~lean
theorem polynomial (R : Type) [CommRing R] [IsNoetherianRing R] [ArtinAllFields.IsCM R]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_regular</code>](Basic.lean#L129) | [RigidSpaces/Defs](../../../AllFields/RigidSpaces/Defs.lean) |
| [DimensionFormula.lean](DimensionFormula.lean) | — | [<code>height_add_height</code>](DimensionFormula.lean#L265) | [Basic](Basic.lean) |
| [Polynomial.lean](Polynomial.lean) | — | [<code>polynomial</code>](Polynomial.lean#L72) | [Basic](Basic.lean) |
| [SerreCriterion.lean](SerreCriterion.lean) | — | [<code>normal</code>](SerreCriterion.lean#L79) | [Basic](Basic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [RigidSpaces/Defs](../../../AllFields/RigidSpaces/Defs.lean) → [CohenMacaulayRings/DimensionFormula](DimensionFormula.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [CohenMacaulayRings/DimensionFormula](DimensionFormula.lean) → [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
