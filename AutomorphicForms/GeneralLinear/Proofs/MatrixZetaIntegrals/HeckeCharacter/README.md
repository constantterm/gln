# Hecke Character

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.HeckeCharacter</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 616 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacter/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : NumberFieldPlaces.St_q1 → TwistsAndConjugates.UniformiserAndDetCompatibility → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_sa → AdelicAnalysis.St_psi → Rq.St_dir → R…
~~~

From [PlaceExistence.lean](PlaceExistence.lean#L50) at line 50

~~~lean
theorem ex_place (M : ℕ) (hM : 2 ≤ M) : ∃ v : Pl k, (M : 𝓞 k) ∈ v.asIdeal := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EvenProductFormula.lean](EvenProductFormula.lean) | — | [<code>keyE</code>](EvenProductFormula.lean#L25) | [QuadraticCharacters/NormCharacterProductFormula](../../QuadraticCharacters/NormCharacterProductFormula.lean) |
| [IdeleFormula.lean](IdeleFormula.lean) | — | [<code>character_idele_eq_finprod</code>](IdeleFormula.lean#L58) | [EvenProductFormula](EvenProductFormula.lean) |
| [TrivialAtInfinity.lean](TrivialAtInfinity.lean) | [<code>iot</code>](TrivialAtInfinity.lean#L12) | [<code>inf_triv</code>](TrivialAtInfinity.lean#L44) | [IdeleFormula](IdeleFormula.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | — | [<code>strong</code>](StrongApproximation.lean#L24) | [TrivialAtInfinity](TrivialAtInfinity.lean) |
| [UnitIdeleValue.lean](UnitIdeleValue.lean) | — | [<code>fin_val</code>](UnitIdeleValue.lean#L16) | [StrongApproximation](StrongApproximation.lean) |
| [PlaceExistence.lean](PlaceExistence.lean) | — | [<code>ex_place</code>](PlaceExistence.lean#L50) | [UnitIdeleValue](UnitIdeleValue.lean) |
| [AdditiveCharacterValue.lean](AdditiveCharacterValue.lean) | — | [<code>val_main</code>](AdditiveCharacterValue.lean#L12) | [PlaceExistence](PlaceExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [AdditiveCharacterValue](AdditiveCharacterValue.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 2 | [Fourier/AdditiveCharacter](../../AdelicAnalysis/Fourier/AdditiveCharacter.lean) → [HeckeCharacter/PlaceExistence](PlaceExistence.lean) |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [HeckeCharacter/EvenProductFormula](EvenProductFormula.lean) |
| QuadraticCharacters | 1 | [QuadraticCharacters/NormCharacterProductFormula](../../QuadraticCharacters/NormCharacterProductFormula.lean) → [HeckeCharacter/EvenProductFormula](EvenProductFormula.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [HeckeCharacter/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FunctionalEquationLevel | 1 | [HeckeCharacter/PlaceExistence](PlaceExistence.lean) → [Growth/Part01](../../FunctionalEquationLevel/Growth/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
