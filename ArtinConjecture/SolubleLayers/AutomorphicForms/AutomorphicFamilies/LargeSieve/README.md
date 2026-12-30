# Large Sieve

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.LargeSieve</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 912 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 47 theorem, 14 lemma.

## Reading path

One exit from this directory is [CauchySchwarz](CauchySchwarz.lean), imported by [AutomorphicForms/AutomorphicFamilies/LargeSieveInequality](../LargeSieveInequality.lean). Follow that import in reverse to see the surrounding argument.

[LargeSieve/CauchySchwarz](CauchySchwarz.lean) → [AutomorphicFamilies/LargeSieveInequality](../LargeSieveInequality.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CauchySchwarz.lean](CauchySchwarz.lean#L39) at line 39

~~~lean
theorem sieve (fd : IsFundamentalDomain Γ D μ) (ν : Measure U) [IsFiniteMeasure ν] {j : U → G} (mj : Measurable j) {χ : U → ℂ} (mχ : Measurable χ)
~~~

From [Norm.lean](Norm.lean#L8) at line 8

~~~lean
theorem norm_le (Z : Fix k r) {Sg : Finset (RamanujanSelberg.Pl k)} {h : RamanujanSelberg.G k r → ℂ} (hh : IsTest Sg h) : ∃ C : ℝ, 0 ≤ C ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchySchwarz.lean](CauchySchwarz.lean) | — | [<code>sieve</code>](CauchySchwarz.lean#L39) | <code>Mathlib</code> |
| [AdelicCover.lean](AdelicCover.lean) | [<code>U</code>](AdelicCover.lean#L34) | [<code>count</code>](AdelicCover.lean#L74) | <code>Mathlib</code> |
| [MirabolicCells.lean](MirabolicCells.lean) | [<code>Row</code>](MirabolicCells.lean#L125) | [<code>mirabolic</code>](MirabolicCells.lean#L198) | <code>Mathlib</code> |
| [ShintaniLocal.lean](ShintaniLocal.lean) | [<code>IsSphericalWhittaker</code>](ShintaniLocal.lean#L12) | [<code>loc</code>](ShintaniLocal.lean#L73) | [SatakeIsomorphism/DoubleCosetSum](../../../../GaloisFields/HeckeAlgebras/SatakeIsomorphism/DoubleCosetSum.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTor</code>](Defs.lean#L8) | — | [SpectralTheory/PoincareSeries](../../RankinSelberg/SpectralTheory/PoincareSeries.lean) |
| [Modulus.lean](Modulus.lean) | [<code>val</code>](Modulus.lean#L23) | [<code>norm_le</code>](Modulus.lean#L146) | [Defs](Defs.lean) |
| [RationalRows.lean](RationalRows.lean) | — | [<code>count_le</code>](RationalRows.lean#L9) | [Defs](Defs.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | — | [<code>whittakerCoeff_xi_eq_integral</code>](WhittakerCoefficient.lean#L10) | [Defs](Defs.lean) |
| [Shintani.lean](Shintani.lean) | [<code>UnitAt</code>](Shintani.lean#L49) | [<code>shintani</code>](Shintani.lean#L96) | [Defs](Defs.lean) |
| [Norm.lean](Norm.lean) | — | [<code>norm_le</code>](Norm.lean#L8) | [Modulus](Modulus.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [SphericalRepresentations/CasselmanShalika](../../../../../Functoriality/SmallRank/HeckeAlgebras/SphericalRepresentations/CasselmanShalika.lean) → [LargeSieve/ShintaniLocal](ShintaniLocal.lean) |
| GaloisFields | 2 | [Unimodularity/Unitriangular](../../../../GaloisFields/Adeles/Unimodularity/Unitriangular.lean) → [LargeSieve/WhittakerCoefficient](WhittakerCoefficient.lean) |
| RankinSelberg | 2 | [SpectralTheory/ApproximateIdentities](../../RankinSelberg/SpectralTheory/ApproximateIdentities.lean) → [LargeSieve/Shintani](Shintani.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeSieveInequality.lean | 5 | [LargeSieve/CauchySchwarz](CauchySchwarz.lean) → [AutomorphicFamilies/LargeSieveInequality](../LargeSieveInequality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
