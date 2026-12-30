# Cotangent And Flatness

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.CotangentAndFlatness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 434 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [CotangentIndependence](CotangentIndependence.lean), imported by [AllFields/RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean). Follow that import in reverse to see the surrounding argument.

[CotangentAndFlatness/CotangentIndependence](CotangentIndependence.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CotangentIndependence.lean](CotangentIndependence.lean#L197) at line 197

~~~lean
theorem indep_of_derivation {ι : Type} [Fintype ι] {x : ι → A} {K J : Type} [Field K] [Algebra A K]
~~~

From [FibreDimension.lean](FibreDimension.lean#L27) at line 27

~~~lean
theorem dim_add_fibre [IsNoetherianRing A] [IsNoetherianRing B] [Algebra A B] [IsLocalHom (algebraMap A B)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CotangentIndependence.lean](CotangentIndependence.lean) | [<code>cot</code>](CotangentIndependence.lean#L37) | [<code>indep_of_derivation</code>](CotangentIndependence.lean#L197) | <code>Mathlib</code> |
| [FibreDimension.lean](FibreDimension.lean) | — | [<code>dim_add_fibre</code>](FibreDimension.lean#L27) | <code>Mathlib</code> |
| [FlatnessCriterion.lean](FlatnessCriterion.lean) | — | [<code>flat_of_regular</code>](FlatnessCriterion.lean#L108) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [CotangentAndFlatness/FlatnessCriterion](FlatnessCriterion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [CotangentAndFlatness/CotangentIndependence](CotangentIndependence.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
