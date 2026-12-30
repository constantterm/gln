# Distributions

[Project guide](../../../../../../README.md) · [Up to Polynomials](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Polynomials.Distributions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 697 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 3 abbrev, 3 instance, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Polynomials/Sections/Main](../Sections/Main.lean). Follow that import in reverse to see the surrounding argument.

[Distributions/Main](Main.lean) → [Sections/Main](../Sections/Main.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem exists_isFibre {𝒦 : Set Addrˣ} (c : IsCompact 𝒦) (B : ℝ) : ∃ C, ∀ {F : Type} [NontriviallyNormedField F] [NormedAlgebra ℚ_[ℓ] F]
~~~

From [Jets.lean](Jets.lean#L52) at line 52

~~~lean
theorem isPoly_act (h : IsPolyMatrix z w f) (_ : 0 < w) : (T.jets hz g).IsPoly w (T.act z R d f) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>JetDual</code>](Defs.lean#L11) | — | [Counts/Main](../../../../Coordinates/Counts/Main.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>exists_jets</code>](Interpolation.lean#L52) | [Counts/Main](../../../../Coordinates/Counts/Main.lean) |
| [PolynomialMultiplication.lean](PolynomialMultiplication.lean) | [<code>scalar</code>](PolynomialMultiplication.lean#L16) | [<code>exists_pairing</code>](PolynomialMultiplication.lean#L84) | [Defs](Defs.lean) |
| [JetRanks.lean](JetRanks.lean) | [<code>rows</code>](JetRanks.lean#L57) | [<code>eventually_onto</code>](JetRanks.lean#L143) | [Interpolation](Interpolation.lean) |
| [Operators.lean](Operators.lean) | — | [<code>act_comm</code>](Operators.lean#L138) | [PolynomialMultiplication](PolynomialMultiplication.lean) |
| [Jets.lean](Jets.lean) | [<code>jets</code>](Jets.lean#L26) | [<code>isPoly_act</code>](Jets.lean#L52) | [Operators](Operators.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isFibre</code>](Main.lean#L68) | [Jets](Jets.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 4 | [Values/Exchange](../../../../Coordinates/Values/Exchange.lean) → [Distributions/JetRanks](JetRanks.lean) |
| Basic | 1 | [Basic/CellPackings](../../Basic/CellPackings.lean) → [Distributions/Main](Main.lean) |
| Defs.lean | 1 | [Polynomials/Defs](../Defs.lean) → [Distributions/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 3 | [Distributions/Main](Main.lean) → [Sections/Main](../Sections/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
