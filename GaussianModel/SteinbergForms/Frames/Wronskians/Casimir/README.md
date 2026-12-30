# Casimir

[Project guide](../../../../../README.md) · [Up to Wronskians](../README.md)

<code>GaussianModel.SteinbergForms.Frames.Wronskians.Casimir</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 699 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 3 abbrev, 1 instance, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/Wronskians/SlowlyVaryingPolynomials](../SlowlyVaryingPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[Casimir/Main](Main.lean) → [Wronskians/SlowlyVaryingPolynomials](../SlowlyVaryingPolynomials.lean) → … 20 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem hasDuals (𝔪) : HasDuals 𝔪 := fun h pos => by
~~~

From [Trace.lean](Trace.lean#L91) at line 91

~~~lean
theorem exists_duals : ∃ A : Echelon (Mono 𝔪 d), #A.bad ≤ h * Fintype.card (Mono 𝔪 d) ∧ ∀ g i, Balanced (A.row i ᵥ* rep d g) (h * Fintype.card ι * n) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>IsRep</code>](Eigenvalues.lean#L15) | [<code>exists_short</code>](Eigenvalues.lean#L108) | <code>Mathlib.LinearAlgebra.Eigenspace.Zero</code> |
| [Polarisations.lean](Polarisations.lean) | [<code>op</code>](Polarisations.lean#L11) | [<code>lie_subst</code>](Polarisations.lean#L62) | <code>Mathlib.RingTheory.MvPolynomial.EulerIdentity</code> |
| [Defs.lean](Defs.lean) | [<code>MonomialExponent₂</code>](Defs.lean#L11) | — | [Casimir/IntegralBases](../../../../SteinbergRankThree/Frames/Forms/Casimir/IntegralBases.lean) |
| [IntegralBasis.lean](IntegralBasis.lean) | — | [<code>exists_integral_orth</code>](IntegralBasis.lean#L11) | [Defs](Defs.lean) |
| [MonomialMatrices.lean](MonomialMatrices.lean) | [<code>expo</code>](MonomialMatrices.lean#L13) | [<code>casimir_diag</code>](MonomialMatrices.lean#L113) | [Defs](Defs.lean) |
| [MonomialSizes.lean](MonomialSizes.lean) | [<code>rowSize</code>](MonomialSizes.lean#L11) | [<code>exists_points</code>](MonomialSizes.lean#L77) | [IntegralBasis](IntegralBasis.lean) |
| [Trace.lean](Trace.lean) | [<code>mean</code>](Trace.lean#L15) | [<code>exists_duals</code>](Trace.lean#L91) | [MonomialMatrices](MonomialMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>hasDuals</code>](Main.lean#L79) | [Trace](Trace.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HalfSpace | 1 | [Building/Chamber](../../../HalfSpace/Building/Chamber.lean) → [Casimir/Defs](Defs.lean) |
| SteinbergRankThree | 1 | [Casimir/IntegralBases](../../../../SteinbergRankThree/Frames/Forms/Casimir/IntegralBases.lean) → [Casimir/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlowlyVaryingPolynomials.lean | 1 | [Casimir/Main](Main.lean) → [Wronskians/SlowlyVaryingPolynomials](../SlowlyVaryingPolynomials.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
