# Kummer Elements

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KummerElements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 238 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 5 theorem, 1 lemma.

## Reading path

One exit from this directory is [TorsionFree](TorsionFree.lean), imported by [Statements/FermatCovers/EmbeddingRing](../../Statements/FermatCovers/EmbeddingRing.lean). Follow that import in reverse to see the surrounding argument.

[KummerElements/TorsionFree](TorsionFree.lean) → [FermatCovers/EmbeddingRing](../../Statements/FermatCovers/EmbeddingRing.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TorsionFree.lean](TorsionFree.lean#L16) at line 16

~~~lean
def TorsionFreeOnPPowerSubgroup : Prop := ForallGlobalFunctionField fun p _ _ _ K _ _ => ∀ (E : Polynomial ℤ) (a : ℕ) (H : Subgroup (HE.GK K)) (θ : H →* (RamifiedWittVector p E (kF (K := K) p))ˣ), Eis p…
~~~

From [SquareFixed.lean](SquareFixed.lean#L21) at line 21

~~~lean
theorem geometricPartFixesSquare_red : CoversAndCorrespondences → GeometricPartFixesSquare → LC := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | — | [<code>fixed_geometricPart_of_fixed_prime_pow_index</code>](Descent.lean#L27) | [KummerTheory/LocalCharacters](../../Statements/KummerTheory/LocalCharacters.lean) |
| [FixedQuotient.lean](FixedQuotient.lean) | [<code>FixedSubfieldOfAut</code>](FixedQuotient.lean#L12) | [<code>geometricPart_end</code>](FixedQuotient.lean#L54) | [Descent](Descent.lean) |
| [SquareFixed.lean](SquareFixed.lean) | [<code>GeometricPartFixesSquare</code>](SquareFixed.lean#L13) | [<code>geometricPartFixesSquare_red</code>](SquareFixed.lean#L21) | [FixedQuotient](FixedQuotient.lean) |
| [TorsionFree.lean](TorsionFree.lean) | [<code>TorsionFreeOnPPowerSubgroup</code>](TorsionFree.lean#L16) | — | [SquareFixed](SquareFixed.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [KummerTheory/EmbeddingLaws](../../Statements/KummerTheory/EmbeddingLaws.lean) → [KummerElements/TorsionFree](TorsionFree.lean) |
| Valuations | 1 | [TameInertia/Statement](../../Valuations/TameInertia/Statement.lean) → [KummerElements/TorsionFree](TorsionFree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [KummerElements/TorsionFree](TorsionFree.lean) → [FermatCovers/EmbeddingRing](../../Statements/FermatCovers/EmbeddingRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
