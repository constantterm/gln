# Jacobian Criterion

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.JacobianCriterion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,113 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 3 abbrev, 34 theorem.

## Reading path

One exit from this directory is [Jacobian](Jacobian.lean), imported by [AllFields/GaloisPoints/JacobianCriterion](../../../AllFields/GaloisPoints/JacobianCriterion.lean). Follow that import in reverse to see the surrounding argument.

[JacobianCriterion/Jacobian](Jacobian.lean) → [GaloisPoints/JacobianCriterion](../../../AllFields/GaloisPoints/JacobianCriterion.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Jacobian.lean](Jacobian.lean#L463) at line 463

~~~lean
theorem regular {σ : Fin n → Fin a} (hσ : π (jac s σ).det ∉ z.ker) : IsRegularLocalRing
~~~

From [CotangentDerivation.lean](CotangentDerivation.lean#L406) at line 406

~~~lean
theorem exists_derivation {C : Type} [CommRing C] [IsLocalRing C] (hp : (p : C) = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CotangentDerivation.lean](CotangentDerivation.lean) | [<code>PS</code>](CotangentDerivation.lean#L12) | [<code>exists_derivation</code>](CotangentDerivation.lean#L406) | [CompleteLocalRings/CohenCoefficientRings](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenCoefficientRings.lean) |
| [Jacobian.lean](Jacobian.lean) | [<code>jacAt</code>](Jacobian.lean#L29) | [<code>regular</code>](Jacobian.lean#L463) | [CotangentDerivation](CotangentDerivation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GaloisPoints/ZariskiTangent](../../../AllFields/GaloisPoints/ZariskiTangent.lean) → [JacobianCriterion/Jacobian](Jacobian.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/CohenCoefficientRings](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenCoefficientRings.lean) → [JacobianCriterion/CotangentDerivation](CotangentDerivation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [JacobianCriterion/Jacobian](Jacobian.lean) → [GaloisPoints/JacobianCriterion](../../../AllFields/GaloisPoints/JacobianCriterion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
