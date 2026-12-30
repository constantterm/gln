# Cone

[Project guide](../../../../../README.md) · [Up to SphericalVectors](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SphericalVectors.Cone</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 178 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Cone/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem main : AdelicAnalysis.St_bas → ReductionTheory.St_mat → AdelicAnalysis.St_cmp → St_cone := by
~~~

From [Determinants.lean](Determinants.lean#L86) at line 86

~~~lean
theorem one_eq (m : ℕ) : 1 = (∏ i : I n m, t i.1) * (mC κ m).det := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Determinants.lean](Determinants.lean) | [<code>I</code>](Determinants.lean#L34) | [<code>one_eq</code>](Determinants.lean#L86) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L69) | [Determinants](Determinants.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalVectors | 1 | [SphericalVectors/UnramifiedPrincipalSeries](../../../SphericalVectors/UnramifiedPrincipalSeries.lean) → [Cone/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Cone/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
