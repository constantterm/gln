# Divided Derivatives

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Algebra.DividedDerivatives</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 30 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [JetModuleSystems/SubstitutionMatrices/TaylorCoefficients](../../../../PadicPeriodBound/JetModuleSystems/SubstitutionMatrices/TaylorCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[DividedDerivatives/Defs](Defs.lean) → [SubstitutionMatrices/TaylorCoefficients](../../../../PadicPeriodBound/JetModuleSystems/SubstitutionMatrices/TaylorCoefficients.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
def hd {τ R : Type} [CommRing R] (α : τ →₀ ℕ) (g : MvPolynomial τ R) : MvPolynomial τ R :=
~~~

From [GaussianCentres.lean](GaussianCentres.lean#L6) at line 6

~~~lean
abbrev Aux (m B : ℕ) := Fin 4 ⊕ Option (Option (Fin m)) × Fin (B + 2)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>hd</code>](Defs.lean#L7) | — | <code>Mathlib</code> |
| [GaussianCentres.lean](GaussianCentres.lean) | [<code>Aux</code>](GaussianCentres.lean#L6) | — | [Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 4 | [DividedDerivatives/Defs](Defs.lean) → [SubstitutionMatrices/TaylorCoefficients](../../../../PadicPeriodBound/JetModuleSystems/SubstitutionMatrices/TaylorCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
