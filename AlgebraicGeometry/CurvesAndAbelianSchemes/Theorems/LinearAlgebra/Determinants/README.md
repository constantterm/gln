# Determinants

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.LinearAlgebra.Determinants</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 119 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [PadicCokernelCardinality](PadicCokernelCardinality.lean), imported by [GaloisRepresentations/TateModule/KernelCardinalityDeterminant](../../GaloisRepresentations/TateModule/KernelCardinalityDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[Determinants/PadicCokernelCardinality](PadicCokernelCardinality.lean) → [TateModule/KernelCardinalityDeterminant](../../GaloisRepresentations/TateModule/KernelCardinalityDeterminant.lean) → … 20 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PadicCokernelCardinality.lean](PadicCokernelCardinality.lean#L115) at line 115

~~~lean
theorem PadicInt.natCard_quotient_range_eq_pow_valuation_det (p : ℕ) [Fact p.Prime]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicCokernelCardinality.lean](PadicCokernelCardinality.lean) | — | [<code>PadicInt.natCard_quotient_range_eq_pow_valuation_det</code>](PadicCokernelCardinality.lean#L115) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Determinants/PadicCokernelCardinality](PadicCokernelCardinality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [Determinants/PadicCokernelCardinality](PadicCokernelCardinality.lean) → [TateModule/KernelCardinalityDeterminant](../../GaloisRepresentations/TateModule/KernelCardinalityDeterminant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
