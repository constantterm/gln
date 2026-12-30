# Conditional Independence

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.ConditionalIndependence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 109 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [WittJets/ExactJets/ConditionalIndependence](../ConditionalIndependence.lean). Follow that import in reverse to see the surrounding argument.

[ConditionalIndependence/Duality](Duality.lean) → [ExactJets/ConditionalIndependence](../ConditionalIndependence.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Duality.lean](Duality.lean#L34) at line 34

~~~lean
theorem exists_form {M : Type} [AddCommGroup M] [Module (ZMod q) M] {N N' : Submodule (ZMod q) M}
~~~

From [UniformImages.lean](UniformImages.lean#L24) at line 24

~~~lean
theorem condIndep_hom (hT : Unif T) (f : A →+ Γ) (f' : A →+ Δ) (e : A →+ Θ) (hker : e.ker = f.ker ⊔ f'.ker) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Duality.lean](Duality.lean) | — | [<code>exists_form</code>](Duality.lean#L34) | <code>Mathlib</code> |
| [UniformImages.lean](UniformImages.lean) | — | [<code>condIndep_hom</code>](UniformImages.lean#L24) | [JetTheory/Variables](../../../JetTheory/Variables.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [JetTheory/Variables](../../../JetTheory/Variables.lean) → [ConditionalIndependence/UniformImages](UniformImages.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalIndependence.lean | 2 | [ConditionalIndependence/Duality](Duality.lean) → [ExactJets/ConditionalIndependence](../ConditionalIndependence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
