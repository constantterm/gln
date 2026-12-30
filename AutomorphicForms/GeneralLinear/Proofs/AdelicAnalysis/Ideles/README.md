# Ideles

[Project guide](../../../../../README.md) · [Up to AdelicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AdelicAnalysis.Ideles</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 755 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 50 theorem.

## Reading path

One exit from this directory is [CircleHomomorphisms](CircleHomomorphisms.lean), imported by [ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab](../../ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab.lean). Follow that import in reverse to see the surrounding argument.

[Ideles/CircleHomomorphisms](CircleHomomorphisms.lean) → [SpectralTheory/RealScalarSlab](../../ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CircleHomomorphisms.lean](CircleHomomorphisms.lean#L23) at line 23

~~~lean
theorem circ_hom (f : ℝ → ℂ) (hc : Continuous f) (hm : ∀ x y, f (x + y) = f x * f y)
~~~

From [LogNorm.lean](LogNorm.lean#L7) at line 7

~~~lean
theorem main : GeneralLinearForms.NumberFieldPlaces.St_q1 → GeneralLinearForms.AdelicAnalysis.St_bas → GeneralLinearForms.AdelicAnalysis.AllIdeleLogNormProperties := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HenselRoots.lean](HenselRoots.lean) | — | [<code>hensel_pow</code>](HenselRoots.lean#L51) | <code>Mathlib</code> |
| [LargeElements.lean](LargeElements.lean) | [<code>BallNormBound</code>](LargeElements.lean#L12) | [<code>exists_ne_zero_le_norm_adicCompletion</code>](LargeElements.lean#L88) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [LogNormFinite.lean](LogNormFinite.lean) | — | [<code>ideleLogNorm_eq_sum_log_norm</code>](LogNormFinite.lean#L89) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [Powers.lean](Powers.lean) | — | [<code>main</code>](Powers.lean#L35) | [HenselRoots](HenselRoots.lean) |
| [CircleHomomorphisms.lean](CircleHomomorphisms.lean) | — | [<code>circ_hom</code>](CircleHomomorphisms.lean#L23) | [TwistsAndConjugates/CentralRestriction](../../TwistsAndConjugates/CentralRestriction.lean) |
| [Compactness.lean](Compactness.lean) | — | [<code>main</code>](Compactness.lean#L49) | [LargeElements](LargeElements.lean) |
| [CharacterOnPositiveReals.lean](CharacterOnPositiveReals.lean) | — | [<code>exists_character_positiveRealIdele_eq_exp</code>](CharacterOnPositiveReals.lean#L92) | [CircleHomomorphisms](CircleHomomorphisms.lean) |
| [Characters.lean](Characters.lean) | — | [<code>main</code>](Characters.lean#L6) | [CharacterOnPositiveReals](CharacterOnPositiveReals.lean) |
| [LogNormPositiveReals.lean](LogNormPositiveReals.lean) | — | [<code>ideleLogNorm_positiveRealIdele</code>](LogNormPositiveReals.lean#L89) | [LogNormFinite](LogNormFinite.lean) |
| [LogNorm.lean](LogNorm.lean) | — | [<code>main</code>](LogNorm.lean#L7) | [LogNormPositiveReals](LogNormPositiveReals.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 4 | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) → [Ideles/CircleHomomorphisms](CircleHomomorphisms.lean) |
| TwistsAndConjugates | 2 | [TwistsAndConjugates/CentralRestriction](../../TwistsAndConjugates/CentralRestriction.lean) → [Ideles/CircleHomomorphisms](CircleHomomorphisms.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [Ideles/Compactness](Compactness.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 4 | [Ideles/Characters](Characters.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| GodementJacquet | 3 | [Ideles/LogNormFinite](LogNormFinite.lean) → [Heights/IdeleNorm](../../GodementJacquet/Heights/IdeleNorm.lean) |
| ConverseTheoremPreliminaries | 2 | [Ideles/CircleHomomorphisms](CircleHomomorphisms.lean) → [SpectralTheory/RealScalarSlab](../../ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab.lean) |
| IwahoriForms | 2 | [Ideles/LogNorm](LogNorm.lean) → [InnerProducts/RamifiedRepresentatives](../../IwahoriForms/InnerProducts/RamifiedRepresentatives.lean) |
| LocalZetaFunction | 2 | [Ideles/LogNorm](LogNorm.lean) → [SchwartzBruhat/EulerProduct](../../LocalZetaFunction/SchwartzBruhat/EulerProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
