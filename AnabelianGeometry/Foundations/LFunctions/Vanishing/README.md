# Vanishing

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.Vanishing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 297 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [PadicBound](PadicBound.lean), imported by [FieldTheory/Embeddings/PadicComplexIsomorphism](../../FieldTheory/Embeddings/PadicComplexIsomorphism.lean). Follow that import in reverse to see the surrounding argument.

[Vanishing/PadicBound](PadicBound.lean) → [Embeddings/PadicComplexIsomorphism](../../FieldTheory/Embeddings/PadicComplexIsomorphism.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PadicBound.lean](PadicBound.lean#L30) at line 30

~~~lean
theorem V0_holds : V0 := by
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem van_holds : Van := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicBound.lean](PadicBound.lean) | — | [<code>V0_holds</code>](PadicBound.lean#L30) | [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) |
| [Powers.lean](Powers.lean) | [<code>maxValInv</code>](Powers.lean#L56) | [<code>ordinaryIffOfPowEq_holds</code>](Powers.lean#L123) | [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) |
| [Statement.lean](Statement.lean) | [<code>Van</code>](Statement.lean#L13) | [<code>norm_natCast_le_norm_prime_pow_of_dvd</code>](Statement.lean#L30) | [RootDuality/FiniteSumBound](../RootDuality/FiniteSumBound.lean) |
| [Main.lean](Main.lean) | — | [<code>van_holds</code>](Main.lean#L14) | [Statement](Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) → [Vanishing/PadicBound](PadicBound.lean) |
| RootDuality | 2 | [RootDuality/CommonExponent](../RootDuality/CommonExponent.lean) → [Vanishing/Main](Main.lean) |
| FundamentalGroups | 1 | [FiniteFibres/PowerEigenvalueRatio](../../FundamentalGroups/FiniteFibres/PowerEigenvalueRatio.lean) → [Vanishing/Powers](Powers.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinInduction | 1 | [Vanishing/Main](Main.lean) → [ArtinInduction/Hurwitz](../ArtinInduction/Hurwitz.lean) |
| Curves | 1 | [Vanishing/Powers](Powers.lean) → [ConstantFieldExtension/Main02](../../Curves/ConstantFieldExtension/Main02.lean) |
| FieldTheory | 1 | [Vanishing/PadicBound](PadicBound.lean) → [Embeddings/PadicComplexIsomorphism](../../FieldTheory/Embeddings/PadicComplexIsomorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
