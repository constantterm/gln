# Matrix Zeta Integrals

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.MatrixZetaIntegrals</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 81 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 20 def, 3 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/MatrixZetaIntegrals/EulerProduct](../Proofs/MatrixZetaIntegrals/EulerProduct.lean). Follow that import in reverse to see the surrounding argument.

[MatrixZetaIntegrals/Statement](Statement.lean) → [MatrixZetaIntegrals/EulerProduct](../Proofs/MatrixZetaIntegrals/EulerProduct.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L14) at line 14

~~~lean
structure TwistingDatum (S : Finset (Pl k)) (N a : (Ad k)ˣ) (χ : (Ad k)ˣ →* ℂ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TwistingDatum</code>](Statement.lean#L14) | — | [HighlyRamifiedCharacters/Statement](../HighlyRamifiedCharacters/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HighlyRamifiedCharacters | 1 | [HighlyRamifiedCharacters/Statement](../HighlyRamifiedCharacters/Statement.lean) → [MatrixZetaIntegrals/Statement](Statement.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 16 | [MatrixZetaIntegrals/Statement](Statement.lean) → [MatrixZetaIntegrals/DoubleIntegral](../Proofs/MatrixZetaIntegrals/DoubleIntegral.lean) |
| LocalZetaFunction | 1 | [MatrixZetaIntegrals/Statement](Statement.lean) → [LocalZetaFunction/TestFunctionDefs](../LocalZetaFunction/TestFunctionDefs.lean) |
| SphericalZetaIntegral | 1 | [MatrixZetaIntegrals/Statement](Statement.lean) → [SphericalZetaIntegral/TamagawaSum](../SphericalZetaIntegral/TamagawaSum.lean) |
| UniformDecay | 1 | [MatrixZetaIntegrals/Statement](Statement.lean) → [UniformDecay/Statement](../UniformDecay/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
