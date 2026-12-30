# Family

[Project guide](../../../../../README.md) · [Up to IrreducibleLayer](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.IrreducibleLayer.Family</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ReciprocityLaw/UnrestrictedRamification/HeckeWeilWeight](../../../../ReciprocityLaw/UnrestrictedRamification/HeckeWeilWeight.lean). Follow that import in reverse to see the surrounding argument.

[Family/Part01](Part01.lean) → [UnrestrictedRamification/HeckeWeilWeight](../../../../ReciprocityLaw/UnrestrictedRamification/HeckeWeilWeight.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L13) at line 13

~~~lean
theorem complexBaseSingleLayerCriterion_of₂ (og : OneLayerGivesAllLayers) (f4 : ProPGrothendieck.IR.F4) (ca : ProPGrothendieck.IR.AlgClosedBaseCase) (dt : LargeEigenvaluesLargeMultiplier) (ia : FiniteGe…
~~~

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem complexBaseSingleLayerCriterion_of (dt : LargeEigenvaluesLargeMultiplier) (ia : FiniteGeometricInfiniteFrobenius) (f0 : F0) : ComplexBaseSingleLayerCriterion := complexBaseSingleLayerCriterion_o…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>complexBaseSingleLayerCriterion_of₂</code>](Part01.lean#L13) | [Normalizer/Part01](../Normalizer/Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>complexBaseSingleLayerCriterion_of</code>](Main.lean#L5) | [Part01](Part01.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Normalizer | 2 | [Normalizer/Part01](../Normalizer/Part01.lean) → [Family/Part01](Part01.lean) |
| FamiliesOfCurves | 1 | [FamiliesOfCurves/ConstantField](../../FamiliesOfCurves/ConstantField.lean) → [Family/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Family/Main](Main.lean) → [IrreducibleLayer/Main](../Main.lean) |
| ReciprocityLaw | 1 | [Family/Part01](Part01.lean) → [UnrestrictedRamification/HeckeWeilWeight](../../../../ReciprocityLaw/UnrestrictedRamification/HeckeWeilWeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
