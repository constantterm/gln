# Elliptic Curves

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.EllipticCurves</code>

**Scope.** 0 local files, 11 Lean files including subdirectories, 896 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 19 def, 4 structure, 1 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Modularity/Theorem](Modularity/Theorem.lean), imported by [Statements/Varieties/EllipticCurves](../Statements/Varieties/EllipticCurves.lean). Follow that import in reverse to see the surrounding argument.

[Modularity/Theorem](Modularity/Theorem.lean) → [Varieties/EllipticCurves](../Statements/Varieties/EllipticCurves.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Modularity/Theorem.lean](Modularity/Theorem.lean#L20) at line 20

~~~lean
theorem modular : AdelicTransferComparison.Transfers → ∀ (K : Type) [Field K] [NumberField K], Modular K := fun t K _ _ => modular_of leaves t galois (formSide t) (s_pole K)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Modularity](Modularity/README.md) | 11 | [<code>modular</code>](Modularity/Theorem.lean#L20) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [ArithmeticRepresentations/Main](../GaloisRepresentations/ArithmeticRepresentations/Main.lean) → [Modularity/Theorem](Modularity/Theorem.lean) |
| GaussianModel | 2 | [EllipticCurves/MatrixSymmetricPowers](../../../../GaussianModel/Foundations/SlidingFunctions/EllipticCurves/MatrixSymmetricPowers.lean) → [Modularity/Statement](Modularity/Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Modularity/Theorem](Modularity/Theorem.lean) → [Varieties/EllipticCurves](../Statements/Varieties/EllipticCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
