# Column

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Column</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,060 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 19 def, 1 structure, 2 abbrev, 215 theorem.

## Reading path

One exit from this directory is [AdelicTestFunctions](AdelicTestFunctions.lean), imported by [AllRanks/CuspForms/Main](../CuspForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Column/AdelicTestFunctions](AdelicTestFunctions.lean) → [CuspForms/Main](../CuspForms/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AdelicTestFunctions.lean](AdelicTestFunctions.lean#L147) at line 147

~~~lean
theorem exists_lift {Φ : Mat (frank n) j (Fld n) → ℂ} (m : N ≠ 0) (s : ∀ Y, Φ Y ≠ 0 → ∀ i c, N * Y i c ∈ integral (Fld n))
~~~

From [Fourier.lean](Fourier.lean#L79) at line 79

~~~lean
theorem poisson_turn (Ψ : Test (Fin n × Fin j) E) (γ : GA j (Fld n)) : ∑' t : Matrix (Fin n) (Fin j) ℚ, Ψ.mat (t.map (algebraMap ℚ 𝔸) *ᶠ γ.1) =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximation.lean](Approximation.lean) | [<code>finPart</code>](Approximation.lean#L15) | [<code>arch_det</code>](Approximation.lean#L145) | [Volume/Reduction](../../Ramanujan/Automorphic/Volume/Reduction.lean) |
| [Basic.lean](Basic.lean) | [<code>scal</code>](Basic.lean#L9) | [<code>Hom.columnGL_map</code>](Basic.lean#L100) | [RestrictionOfScalars/Scalars](../RestrictionOfScalars/Scalars.lean) |
| [FourierTransform.lean](FourierTransform.lean) | [<code>fieldFourierTransform</code>](FourierTransform.lean#L11) | [<code>mat_transform</code>](FourierTransform.lean#L24) | [TestFunctions/PartialIntegrals](../TestFunctions/PartialIntegrals.lean) |
| [Defs.lean](Defs.lean) | [<code>Column.rmul</code>](Defs.lean#L17) | [<code>turn_scalar</code>](Defs.lean#L149) | [FourierTransform](FourierTransform.lean) |
| [Fourier.lean](Fourier.lean) | — | [<code>poisson_turn</code>](Fourier.lean#L79) | [Defs](Defs.lean) |
| [Level.lean](Level.lean) | [<code>HasDen</code>](Level.lean#L74) | [<code>exists_decompose</code>](Level.lean#L168) | [Defs](Defs.lean) |
| [AdelicTestFunctions.lean](AdelicTestFunctions.lean) | [<code>flatten</code>](AdelicTestFunctions.lean#L21) | [<code>exists_lift</code>](AdelicTestFunctions.lean#L147) | [Fourier](Fourier.lean) |
| [AdmissibleOperations.lean](AdmissibleOperations.lean) | — | [<code>snoc</code>](AdmissibleOperations.lean#L104) | [Fourier](Fourier.lean) |
| [Blocks.lean](Blocks.lean) | [<code>grow</code>](Blocks.lean#L34) | [<code>HasDen.grow</code>](Blocks.lean#L70) | [Level](Level.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictionOfScalars | 5 | [RestrictionOfScalars/LocalComponents](../RestrictionOfScalars/LocalComponents.lean) → [Column/AdelicTestFunctions](AdelicTestFunctions.lean) |
| Ramanujan | 2 | [Spectrum/CongruenceSubgroups](../../Ramanujan/Automorphic/Spectrum/CongruenceSubgroups.lean) → [Column/Approximation](Approximation.lean) |
| Chart | 1 | [Chart/Admissible](../Chart/Admissible.lean) → [Column/AdmissibleOperations](AdmissibleOperations.lean) |
| CuspForms | 1 | [CuspForms/DeterminantCentre](../CuspForms/DeterminantCentre.lean) → [Column/Defs](Defs.lean) |
| Foundations | 1 | [Ideles/FiniteCompletions](../../Foundations/Ideles/FiniteCompletions.lean) → [Column/Approximation](Approximation.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneratingSeries | 4 | [Column/Blocks](Blocks.lean) → [GeneratingSeries/CocycleExtension](../GeneratingSeries/CocycleExtension.lean) |
| Zeros | 3 | [Column/Fourier](Fourier.lean) → [Zeros/TwoBounds](../Zeros/TwoBounds.lean) |
| Zeta | 3 | [Column/AdelicTestFunctions](AdelicTestFunctions.lean) → [Zeta/AdelicTestFunctions](../Zeta/AdelicTestFunctions.lean) |
| Chart | 1 | [Column/FourierTransform](FourierTransform.lean) → [Chart/Admissible](../Chart/Admissible.lean) |
| CuspForms | 1 | [Column/AdelicTestFunctions](AdelicTestFunctions.lean) → [CuspForms/Main](../CuspForms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
