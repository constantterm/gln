# Kloosterman Sums Char Two

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KloostermanSumsCharTwo</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 472 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[KloostermanSumsCharTwo/Main](Main.lean) → [ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem kloostermanSums_holds : KloostermanSumValues := by
~~~

From [CrossTerms.lean](CrossTerms.lean#L85) at line 85

~~~lean
theorem kloostermanSum_eq_two_mul_add_four_mul (hq : Fintype.card F = 64) (g : F) (hg : orderOf g = 63) (t : F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueModTwo.lean](ResidueModTwo.lean) | [<code>IsPow64FixedModTwo</code>](ResidueModTwo.lean#L8) | [<code>exists_natCast_eq_add_two_mul_add_four_mul</code>](ResidueModTwo.lean#L59) | <code>Mathlib</code> |
| [TracePolynomial.lean](TracePolynomial.lean) | [<code>TracePoly64</code>](TracePolynomial.lean#L6) | [<code>trace_sq_eq_trace_of_card_eq_64</code>](TracePolynomial.lean#L34) | <code>Mathlib</code> |
| [FiniteFieldSum.lean](FiniteFieldSum.lean) | — | [<code>sum_crossTerm_card64_eq_one_add</code>](FiniteFieldSum.lean#L33) | [TracePolynomial](TracePolynomial.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>sum_tracePoly_mul_char_cube_eq_zero</code>](Orthogonality.lean#L54) | [TracePolynomial](TracePolynomial.lean) |
| [CrossTerms.lean](CrossTerms.lean) | [<code>TeichmullerTraceCrossTerm</code>](CrossTerms.lean#L16) | [<code>kloostermanSum_eq_two_mul_add_four_mul</code>](CrossTerms.lean#L85) | [Orthogonality](Orthogonality.lean) |
| [Main.lean](Main.lean) | — | [<code>kloostermanSums_holds</code>](Main.lean#L12) | [CrossTerms](CrossTerms.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterSums | 3 | [CharacterSums/RootOfUnityLiftUnique](../CharacterSums/RootOfUnityLiftUnique.lean) → [KloostermanSumsCharTwo/Main](Main.lean) |
| Curves | 1 | [ArtinSchreierCharTwo/Statements](../../Curves/ArtinSchreierCharTwo/Statements.lean) → [KloostermanSumsCharTwo/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KloostermanSumsCharTwo/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [KloostermanSumsCharTwo/Main](Main.lean) → [ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
