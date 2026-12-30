# Theta Face

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.ThetaFace</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 54 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [MultiplicativeIntegrals](MultiplicativeIntegrals.lean), imported by [EveryField/Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFace/MultiplicativeIntegrals](MultiplicativeIntegrals.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MultiplicativeIntegrals.lean](MultiplicativeIntegrals.lean#L43) at line 43

~~~lean
theorem integ_units_smul {Y Y' R : Type} [TopologicalSpace Y'] [CommRing R] {μ : Set Y → R} {μ' : Set Y' → R} {σ : Y → Y'} (u : ℤˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicativeIntegrals.lean](MultiplicativeIntegrals.lean) | — | [<code>integ_units_smul</code>](MultiplicativeIntegrals.lean#L43) | [LocalMeasure/AdicIntegral](../../../AllFields/EveryField/Operators/LocalMeasure/AdicIntegral.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LocalMeasure/AdicIntegral](../../../AllFields/EveryField/Operators/LocalMeasure/AdicIntegral.lean) → [ThetaFace/MultiplicativeIntegrals](MultiplicativeIntegrals.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ThetaFace/MultiplicativeIntegrals](MultiplicativeIntegrals.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
