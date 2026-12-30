# Star Algebra Forms

[Project guide](../../../../../README.md) · [Up to PoincareLemma](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.PoincareLemma.StarAlgebraForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 499 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 1 abbrev, 68 theorem.

## Reading path

One exit from this directory is [ArchimedeanCoordinates](ArchimedeanCoordinates.lean), imported by [AutomorphicForms/PoincareLemma/ScalarForms](../ScalarForms.lean). Follow that import in reverse to see the surrounding argument.

[StarAlgebraForms/ArchimedeanCoordinates](ArchimedeanCoordinates.lean) → [PoincareLemma/ScalarForms](../ScalarForms.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ArchimedeanCoordinates.lean](ArchimedeanCoordinates.lean#L138) at line 138

~~~lean
theorem cone (g : (ArchimedeanMatrixAlgebra₄ D j)ˣ) : ∀ t ∈ Set.Icc (0 : ℝ) 1, ∃ k : (ArchimedeanMatrixAlgebra₄ D j)ˣ, k.1 * star k.1 = t • (g.1 * star g.1) + (1 - t) • 1 := by
~~~

From [Cone.lean](Cone.lean#L136) at line 136

~~~lean
theorem Basic.exact (cone : ∀ g : Aˣ, ∀ t ∈ Icc (0 : ℝ) 1, ∃ k : Aˣ, k.1 * star k.1 = t • (g.1 * star g.1) + (1 - t) • 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complexification.lean](Complexification.lean) | [<code>Cx</code>](Complexification.lean#L42) | [<code>MultilinearFunctions.pair</code>](Complexification.lean#L98) | <code>Mathlib</code> |
| [StarShaped.lean](StarShaped.lean) | [<code>IsSmoothNearCylinder</code>](StarShaped.lean#L8) | [<code>smooth_apply</code>](StarShaped.lean#L89) | <code>Mathlib</code> |
| [Cone.lean](Cone.lean) | [<code>Basic</code>](Cone.lean#L20) | [<code>Basic.exact</code>](Cone.lean#L136) | [StarShaped](StarShaped.lean) |
| [ArchimedeanCoordinates.lean](ArchimedeanCoordinates.lean) | [<code>ev</code>](ArchimedeanCoordinates.lean#L28) | [<code>cone</code>](ArchimedeanCoordinates.lean#L138) | [Cone](Cone.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [CochainModel/DeRhamResolution](../../../../GaloisFields/Statements/CochainModel/DeRhamResolution.lean) → [StarAlgebraForms/ArchimedeanCoordinates](ArchimedeanCoordinates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarForms.lean | 1 | [StarAlgebraForms/ArchimedeanCoordinates](ArchimedeanCoordinates.lean) → [PoincareLemma/ScalarForms](../ScalarForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
