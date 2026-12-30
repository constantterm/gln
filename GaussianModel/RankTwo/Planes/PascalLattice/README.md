# Pascal Lattice

[Project guide](../../../../README.md) · [Up to Planes](../README.md)

<code>GaussianModel.RankTwo.Planes.PascalLattice</code>

**Scope.** 10 local files, 12 Lean files including subdirectories, 2,103 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 44 def, 5 structure, 4 class, 3 abbrev, 7 instance, 225 theorem.

## Reading path

One exit from this directory is [Congruences](Congruences.lean), imported by [Planes/Codes/Main](../Codes/Main.lean). Follow that import in reverse to see the surrounding argument.

[PascalLattice/Congruences](Congruences.lean) → [Codes/Main](../Codes/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Congruences.lean](Congruences.lean#L271) at line 271

~~~lean
theorem exists_modulus (𝔭 : HeightOneSpectrum (𝓞 F)) {D : ℝ} (h : 0 ≤ D) : ∃ π : 𝓞 F, π ≠ 0 ∧ (∀ 𝔮 ≠ 𝔭, adicAbv F 𝔮 π = 1) ∧
~~~

From [Basic.lean](Basic.lean#L31) at line 31

~~~lean
theorem tendsto_card_triangle {s w : ℝ} (p : 0 < s) (q : 0 < w) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Heights](Heights/README.md) | 2 | [<code>exists_short</code>](Heights/CoefficientReduction.lean#L116) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Mahler.lean](Mahler.lean) | [<code>ann</code>](Mahler.lean#L40) | [<code>choose_glue</code>](Mahler.lean#L85) | <code>Mathlib.Algebra.Group.ForwardDiff</code> |
| [Defs.lean](Defs.lean) | [<code>IsInt</code>](Defs.lean#L44) | [<code>integral_map</code>](Defs.lean#L26) | [ColouredLattices/ScaledLattice](../ColouredLattices/ScaledLattice.lean) |
| [PolynomialBases.lean](PolynomialBases.lean) | [<code>Appell</code>](PolynomialBases.lean#L177) | [<code>exists_sum_binom</code>](PolynomialBases.lean#L247) | [Defs](Defs.lean) |
| [MixedLattice.lean](MixedLattice.lean) | — | [<code>exists_sum_monom</code>](MixedLattice.lean#L164) | [PolynomialBases](PolynomialBases.lean) |
| [PowerSeries.lean](PowerSeries.lean) | [<code>weight</code>](PowerSeries.lean#L12) | [<code>basisF_cut_mem</code>](PowerSeries.lean#L237) | [PolynomialBases](PolynomialBases.lean) |
| [ResidueClasses.lean](ResidueClasses.lean) | [<code>unif</code>](ResidueClasses.lean#L10) | [<code>glue</code>](ResidueClasses.lean#L168) | [MixedLattice](MixedLattice.lean) |
| [SublatticePolynomials.lean](SublatticePolynomials.lean) | — | [<code>transport</code>](SublatticePolynomials.lean#L129) | [MixedLattice](MixedLattice.lean) |
| [Basic.lean](Basic.lean) | [<code>lattice</code>](Basic.lean#L46) | [<code>tendsto_card_triangle</code>](Basic.lean#L31) | [SublatticePolynomials](SublatticePolynomials.lean) |
| [Congruences.lean](Congruences.lean) | [<code>Agree</code>](Congruences.lean#L125) | [<code>exists_modulus</code>](Congruences.lean#L271) | [SublatticePolynomials](SublatticePolynomials.lean) |
| [Heights.lean](Heights.lean) | [<code>Witness</code>](Heights.lean#L42) | [<code>exists_witness</code>](Heights.lean#L144) | [SublatticePolynomials](SublatticePolynomials.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 2 | [Lattices/Mertens](../../Lattices/Mertens.lean) → [Heights/Factorial](Heights/Factorial.lean) |
| BalancedDenominators.lean | 1 | [Planes/BalancedDenominators](../BalancedDenominators.lean) → [Heights/Factorial](Heights/Factorial.lean) |
| ColouredLattices | 1 | [ColouredLattices/ScaledLattice](../ColouredLattices/ScaledLattice.lean) → [PascalLattice/Defs](Defs.lean) |
| Foundations | 1 | [ChargedBits/LargeMatrices](../../../Foundations/ChargedBits/LargeMatrices.lean) → [PascalLattice/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Codes | 7 | [PascalLattice/Basic](Basic.lean) → [Codes/Main](../Codes/Main.lean) |
| BoundedLines | 1 | [PascalLattice/MixedLattice](MixedLattice.lean) → [BoundedLines/Binomials](../BoundedLines/Binomials.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
