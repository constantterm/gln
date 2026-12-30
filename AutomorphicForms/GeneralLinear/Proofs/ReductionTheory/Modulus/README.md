# Modulus

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.Modulus</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 333 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/InducedSystems/Main](../../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[Modulus/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem main : AdelicAnalysis.St_sa → St_mat → ReductionTheoryDef4 → ReductionTheoryDef3 → St_uni → St_mod := by
~~~

From [UnipotentHaarMeasure.lean](UnipotentHaarMeasure.lean#L46) at line 46

~~~lean
theorem wD (hm : St_mat) (ν : Measure (G k n)) (B D : Set (G k n))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnfoldingIdentities.lean](UnfoldingIdentities.lean) | — | [<code>swap_id</code>](UnfoldingIdentities.lean#L33) | <code>Mathlib</code> |
| [RepresentativesMeasure.lean](RepresentativesMeasure.lean) | — | [<code>fd_eq</code>](RepresentativesMeasure.lean#L19) | [UnfoldingIdentities](UnfoldingIdentities.lean) |
| [TorusShift.lean](TorusShift.lean) | — | [<code>M_eq</code>](TorusShift.lean#L82) | [RepresentativesMeasure](RepresentativesMeasure.lean) |
| [UnipotentHaarMeasure.lean](UnipotentHaarMeasure.lean) | [<code>Gam</code>](UnipotentHaarMeasure.lean#L20) | [<code>wD</code>](UnipotentHaarMeasure.lean#L46) | [RepresentativesMeasure](RepresentativesMeasure.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L22) | [UnipotentHaarMeasure](UnipotentHaarMeasure.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 1 | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) → [Modulus/UnipotentHaarMeasure](UnipotentHaarMeasure.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [Modulus/Main](Main.lean) → [FunctionalEquation/DiagonalSigns](../../ArchimedeanConverse/FunctionalEquation/DiagonalSigns.lean) |
| InducedSystems | 1 | [Modulus/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
