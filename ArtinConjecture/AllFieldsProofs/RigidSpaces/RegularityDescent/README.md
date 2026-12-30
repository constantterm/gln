# Regularity Descent

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.RegularityDescent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 75 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [FlatDescent](FlatDescent.lean), imported by [AllFields/RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean). Follow that import in reverse to see the surrounding argument.

[RegularityDescent/FlatDescent](FlatDescent.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FlatDescent.lean](FlatDescent.lean#L11) at line 11

~~~lean
theorem isRegularLocalRing_of_flat_of_finiteFreeResolution (A B : Type) [CommRing A] [CommRing B] [Algebra A B]
~~~

From [FlatBaseChange.lean](FlatBaseChange.lean#L32) at line 32

~~~lean
theorem finiteFreeResolution_of_tensor [IsNoetherianRing A] [IsLocalRing A] [IsLocalRing B] [IsLocalHom (algebraMap A B)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatBaseChange.lean](FlatBaseChange.lean) | [<code>tensorKerEquiv</code>](FlatBaseChange.lean#L18) | [<code>finiteFreeResolution_of_tensor</code>](FlatBaseChange.lean#L32) | [FiniteFreeResolutions/Defs](../../FiniteFreeResolutions/Defs.lean) |
| [FlatDescent.lean](FlatDescent.lean) | — | [<code>isRegularLocalRing_of_flat_of_finiteFreeResolution</code>](FlatDescent.lean#L11) | [FlatBaseChange](FlatBaseChange.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteFreeResolutions | 3 | [FiniteFreeResolutions/Schanuel](../../FiniteFreeResolutions/Schanuel.lean) → [RegularityDescent/FlatDescent](FlatDescent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RegularityDescent/FlatDescent](FlatDescent.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
