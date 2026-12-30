# Weierstrass

[Project guide](../../../../README.md) · [Up to Rings](../README.md)

<code>GaussianModel.QuaternionForms.Rings.Weierstrass</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 930 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 5 structure, 1 instance, 88 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/Disc/Defs](../../Disc/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Weierstrass/Main](Main.lean) → [Disc/Defs](../../Disc/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SeveralVariables.lean](SeveralVariables.lean#L213) at line 213

~~~lean
theorem isWeierstrass_inVar {R : Type} [NRing R] [DecidableEq σ] {κ : σ → Type} [∀ i, Fintype (κ i)] {a : σ → R⟦X⟧} {e : ∀ i, κ i → R}
~~~

From [Preparation.lean](Preparation.lean#L120) at line 120

~~~lean
theorem exists_division {k : Type} [OpField k] {ξ : k⟦X⟧} (d : ξ ∣ X ^ m) (h : ξ ⫫ z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Division</code>](Defs.lean#L13) | [<code>orderedProd₂_apart</code>](Defs.lean#L67) | [PowerSeries/Main](../PowerSeries/Main.lean) |
| [Contraction.lean](Contraction.lean) | [<code>partialSum</code>](Contraction.lean#L22) | [<code>hasSums_img</code>](Contraction.lean#L117) | [Defs](Defs.lean) |
| [OneVariable.lean](OneVariable.lean) | [<code>Series.mulVecHom</code>](OneVariable.lean#L66) | [<code>Series.isUnit_of_constantCoeff</code>](OneVariable.lean#L199) | [Contraction](Contraction.lean) |
| [Perturbation.lean](Perturbation.lean) | — | [<code>Division.perturb</code>](Perturbation.lean#L149) | [OneVariable](OneVariable.lean) |
| [Preparation.lean](Preparation.lean) | — | [<code>exists_division</code>](Preparation.lean#L120) | [OneVariable](OneVariable.lean) |
| [SeveralVariables.lean](SeveralVariables.lean) | [<code>IsSeriesDivision</code>](SeveralVariables.lean#L59) | [<code>isWeierstrass_inVar</code>](SeveralVariables.lean#L213) | [OneVariable](OneVariable.lean) |
| [Main.lean](Main.lean) | — | — | [SeveralVariables](SeveralVariables.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerSeries | 1 | [PowerSeries/Main](../PowerSeries/Main.lean) → [Weierstrass/Defs](Defs.lean) |
| QuotientBasis.lean | 1 | [Rings/QuotientBasis](../QuotientBasis.lean) → [Weierstrass/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 4 | [Weierstrass/Main](Main.lean) → [Disc/Defs](../../Disc/Defs.lean) |
| TheoremOfTheSquare | 1 | [Weierstrass/Main](Main.lean) → [PowerSeries/Division](../../TheoremOfTheSquare/PowerSeries/Division.lean) |
| Zeros | 1 | [Weierstrass/Main](Main.lean) → [Lattice/Quotient](../../Zeros/Lattice/Quotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
