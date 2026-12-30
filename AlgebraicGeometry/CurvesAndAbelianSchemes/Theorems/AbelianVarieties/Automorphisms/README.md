# Automorphisms

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.Automorphisms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 383 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [JacobianDescentOfPolarizedAutomorphism](JacobianDescentOfPolarizedAutomorphism.lean), imported by [AbelianVarieties/PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed](../PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed.lean). Follow that import in reverse to see the surrounding argument.

[Automorphisms/JacobianDescentOfPolarizedAutomorphism](JacobianDescentOfPolarizedAutomorphism.lean) → [PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed](../PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [JacobianDescentOfPolarizedAutomorphism.lean](JacobianDescentOfPolarizedAutomorphism.lean#L157) at line 157

~~~lean
theorem solution
~~~

From [JacobianPolarizedAutomorphismFiniteOrder.lean](JacobianPolarizedAutomorphismFiniteOrder.lean#L119) at line 119

~~~lean
theorem solution
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianDescentOfPolarizedAutomorphism.lean](JacobianDescentOfPolarizedAutomorphism.lean) | — | [<code>solution</code>](JacobianDescentOfPolarizedAutomorphism.lean#L157) | [AbelianSchemes/JacobianPullback](../AbelianSchemes/JacobianPullback.lean) |
| [JacobianPolarizedAutomorphismFiniteOrder.lean](JacobianPolarizedAutomorphismFiniteOrder.lean) | — | [<code>solution</code>](JacobianPolarizedAutomorphismFiniteOrder.lean#L119) | [InvertibleSheafSections/FiniteOfProper](../../Schemes/InvertibleSheafSections/FiniteOfProper.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 10 | [AbelianSchemes/EndomorphismDegree](../../../Definitions/AbelianSchemes/EndomorphismDegree.lean) → [Automorphisms/JacobianDescentOfPolarizedAutomorphism](JacobianDescentOfPolarizedAutomorphism.lean) |
| Schemes | 6 | [InvertibleSheafSections/FiniteOfProper](../../Schemes/InvertibleSheafSections/FiniteOfProper.lean) → [Automorphisms/JacobianPolarizedAutomorphismFiniteOrder](JacobianPolarizedAutomorphismFiniteOrder.lean) |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Automorphisms/JacobianDescentOfPolarizedAutomorphism](JacobianDescentOfPolarizedAutomorphism.lean) |
| AbelianSchemes | 1 | [AbelianSchemes/JacobianPullback](../AbelianSchemes/JacobianPullback.lean) → [Automorphisms/JacobianDescentOfPolarizedAutomorphism](JacobianDescentOfPolarizedAutomorphism.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolarisedAbelianScheme | 2 | [Automorphisms/JacobianDescentOfPolarizedAutomorphism](JacobianDescentOfPolarizedAutomorphism.lean) → [PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed](../PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
