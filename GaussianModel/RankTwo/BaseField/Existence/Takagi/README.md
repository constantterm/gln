# Takagi

[Project guide](../../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.RankTwo.BaseField.Existence.Takagi</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 796 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 50 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [Frobenius/Primes/Main](../../../../../PCurvature/Frobenius/Primes/Main.lean). Follow that import in reverse to see the surrounding argument.

[Takagi/Frobenius](Frobenius.lean) → [Primes/Main](../../../../../PCurvature/Frobenius/Primes/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Frobenius.lean](Frobenius.lean#L128) at line 128

~~~lean
theorem Arises.descend [Algebra K E] [IsGalois K E] [IsCyclic Gal(E/K)] (ray : Ray r ψ) (h : Arises fun 𝔞 : Ideal (𝓞 E) => ψ (relNorm (𝓞 K) 𝔞)) : Arises ψ := by
~~~

From [Main.lean](Main.lean#L159) at line 159

~~~lean
theorem exists_classField : ∃ (H : Type) (_ : Field H) (_ : NumberField H) (_ : Algebra K H), IsAbelianGalois K H ∧ finrank K H = S.index ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frobenius.lean](Frobenius.lean) | [<code>away</code>](Frobenius.lean#L12) | [<code>Arises.descend</code>](Frobenius.lean#L128) | [ArtinReciprocity/Main](../../../../Foundations/ArtinReciprocity/Main.lean) |
| [PowerResidueSymbol.lean](PowerResidueSymbol.lean) | [<code>index</code>](PowerResidueSymbol.lean#L9) | [<code>exists_char</code>](PowerResidueSymbol.lean#L207) | [Frobenius](Frobenius.lean) |
| [SUnitCount.lean](SUnitCount.lean) | [<code>germ</code>](SUnitCount.lean#L41) | [<code>exists_symbol</code>](SUnitCount.lean#L195) | [PowerResidueSymbol](PowerResidueSymbol.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_classField</code>](Main.lean#L159) | [SUnitCount](SUnitCount.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [ArtinReciprocity/Main](../../../../Foundations/ArtinReciprocity/Main.lean) → [Takagi/Frobenius](Frobenius.lean) |
| Exponential.lean | 1 | [Existence/Exponential](../Exponential.lean) → [Takagi/SUnitCount](SUnitCount.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Takagi/Frobenius](Frobenius.lean) → [AllNumberFields/ArtinCuspidality](../../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/AllNumberFields/ArtinCuspidality.lean) |
| Datum.lean | 1 | [Takagi/Main](Main.lean) → [Existence/Datum](../Datum.lean) |
| OverClassField.lean | 1 | [Takagi/Main](Main.lean) → [BaseField/OverClassField](../../OverClassField.lean) |
| PCurvature | 1 | [Takagi/Frobenius](Frobenius.lean) → [Primes/Main](../../../../../PCurvature/Frobenius/Primes/Main.lean) |
| SteinbergForms | 1 | [Takagi/Main](Main.lean) → [TestFunctions/NormEnlargement](../../../../SteinbergForms/Definite/TestFunctions/NormEnlargement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
