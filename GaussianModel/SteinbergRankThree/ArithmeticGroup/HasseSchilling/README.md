# Hasse Schilling

[Project guide](../../../../README.md) · [Up to ArithmeticGroup](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup.HasseSchilling</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 513 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [HasseNormTheorem](HasseNormTheorem.lean), imported by [ArithmeticGroups/HasseNorm/Main](../../../SteinbergForms/ArithmeticGroups/HasseNorm/Main.lean). Follow that import in reverse to see the surrounding argument.

[HasseSchilling/HasseNormTheorem](HasseNormTheorem.lean) → [HasseNorm/Main](../../../SteinbergForms/ArithmeticGroups/HasseNorm/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HasseNormTheorem.lean](HasseNormTheorem.lean#L65) at line 65

~~~lean
theorem exists_norm {t : 𝓞 F} (d : ((L.r ^ 6 : ℕ) : 𝓞 F) ∣ t - 1) (p : Pos (t : F)) {𝔞 : Ideal (𝓞 K)}
~~~

From [Main.lean](Main.lean#L97) at line 97

~~~lean
theorem exists_divisionReducedNorm_eq (a : E) : ∃ x, divisionReducedNorm x = a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChevalleyCount.lean](ChevalleyCount.lean) | — | [<code>exists_zpow</code>](ChevalleyCount.lean#L60) | [ArtinReciprocity/HerbrandQuotient](../../../Foundations/ArtinReciprocity/HerbrandQuotient.lean) |
| [SymbolAlgebras.lean](SymbolAlgebras.lean) | [<code>Isotropic</code>](SymbolAlgebras.lean#L10) | [<code>Isotropic.exists_cube</code>](SymbolAlgebras.lean#L74) | [ArithmeticGroup/SimpleAlgebra](../SimpleAlgebra.lean) |
| [HasseNormTheorem.lean](HasseNormTheorem.lean) | — | [<code>exists_norm</code>](HasseNormTheorem.lean#L65) | [ChevalleyCount](ChevalleyCount.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>exists_ideal_cube</code>](Kummer.lean#L79) | [HasseNormTheorem](HasseNormTheorem.lean) |
| [CongruentToOne.lean](CongruentToOne.lean) | — | [<code>exists_near</code>](CongruentToOne.lean#L46) | [ArithmeticGroup/LocalNorms](../LocalNorms.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_divisionReducedNorm_eq</code>](Main.lean#L97) | [CongruentToOne](CongruentToOne.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [ArtinReciprocity/Main](../../../Foundations/ArtinReciprocity/Main.lean) → [HasseSchilling/HasseNormTheorem](HasseNormTheorem.lean) |
| LocalNorms.lean | 1 | [ArithmeticGroup/LocalNorms](../LocalNorms.lean) → [HasseSchilling/CongruentToOne](CongruentToOne.lean) |
| SimpleAlgebra.lean | 1 | [ArithmeticGroup/SimpleAlgebra](../SimpleAlgebra.lean) → [HasseSchilling/SymbolAlgebras](SymbolAlgebras.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [HasseSchilling/HasseNormTheorem](HasseNormTheorem.lean) → [HasseNorm/Main](../../../SteinbergForms/ArithmeticGroups/HasseNorm/Main.lean) |
| HasseSchilling.lean | 1 | [HasseSchilling/Main](Main.lean) → [ArithmeticGroup/HasseSchilling](../HasseSchilling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
