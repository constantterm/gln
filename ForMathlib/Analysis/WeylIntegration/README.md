# Weyl Integration

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.WeylIntegration</code>

**Scope.** 5 local files, 7 Lean files including subdirectories, 1,027 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 28 def, 3 abbrev, 9 instance, 86 theorem.

## Reading path

One exit from this directory is [Spectral](Spectral.lean), imported by [Operators/QuantumControl/UnitaryGroups](../../Operators/QuantumControl/UnitaryGroups.lean). Follow that import in reverse to see the surrounding argument.

[WeylIntegration/Spectral](Spectral.lean) → [QuantumControl/UnitaryGroups](../../Operators/QuantumControl/UnitaryGroups.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Spectral.lean](Spectral.lean#L275) at line 275

~~~lean
theorem measurable_eigenangles {n : ℕ} : Measurable (eigenangles (n := n)) := by
~~~

From [Defs.lean](Defs.lean#L95) at line 95

~~~lean
theorem Herm.isHermitian {n : ℕ} (H : Herm n) : (H : Matrix (Fin n) (Fin n) ℂ).IsHermitian := H.2
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DiagonalTorus](DiagonalTorus/README.md) | 1 | [<code>diagU</code>](DiagonalTorus/Defs.lean#L14) |
| [Proof](Proof/README.md) | 1 | [<code>norm_det_one_add</code>](Proof/Defs.lean#L136) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalTorus.lean](DiagonalTorus.lean) | — | [<code>diagU_mul</code>](DiagonalTorus.lean#L13) | [DiagonalTorus/Defs](DiagonalTorus/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>instSecondCountableTopologyMatrix</code>](Defs.lean#L13) | [<code>Herm.isHermitian</code>](Defs.lean#L95) | [DiagonalTorus](DiagonalTorus.lean) |
| [Coords.lean](Coords.lean) | [<code>isAddHaarMeasure_volume_coords</code>](Coords.lean#L180) | [<code>isAddHaarMeasure_hermVolume</code>](Coords.lean#L206) | [Proof/Defs](Proof/Defs.lean) |
| [Cayley.lean](Cayley.lean) | — | [<code>cayley_hermDiag</code>](Cayley.lean#L155) | [Coords](Coords.lean) |
| [Spectral.lean](Spectral.lean) | — | [<code>measurable_eigenangles</code>](Spectral.lean#L275) | [Cayley](Cayley.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [StarAlgebras/Matrices](../../Algebra/StarAlgebras/Matrices.lean) → [WeylIntegration/Spectral](Spectral.lean) |
| Combinatorics | 1 | [LabelPair/Defs](../../Combinatorics/LabelPair/Defs.lean) → [WeylIntegration/Defs](Defs.lean) |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [WeylIntegration/Defs](Defs.lean) |
| LinearAlgebra | 1 | [CayleyTransform/Defs](../../LinearAlgebra/CayleyTransform/Defs.lean) → [Proof/Defs](Proof/Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 2 | [WeylIntegration/Defs](Defs.lean) → [SphericalFunctions/Laurent](../../NumberTheory/SphericalFunctions/Laurent.lean) |
| Operators | 1 | [WeylIntegration/Spectral](Spectral.lean) → [QuantumControl/UnitaryGroups](../../Operators/QuantumControl/UnitaryGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
