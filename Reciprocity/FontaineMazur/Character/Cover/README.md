# Cover

[Project guide](../../../../README.md) · [Up to Character](../README.md)

<code>Reciprocity.FontaineMazur.Character.Cover</code>

**Scope.** 8 local files, 10 Lean files including subdirectories, 830 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 32 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FontaineMazur/Character/Continuation](../Continuation.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Defs](Defs.lean) → [Character/Continuation](../Continuation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
structure IsList (bad : Finset ℕ) (q : Gal(Ω/ℚ) →* Q) (w : (Gal(Ω/ℚ) → PadicAlgCl ℓ) → ℕ)
~~~

From [Existence.lean](Existence.lean#L6) at line 6

~~~lean
theorem IsList.exists_isCover {Ω : Type} [Field Ω] [CharZero Ω] [IsGalois ℚ Ω] [IsAlgClosed Ω] {ℓ : ℕ} [Fact ℓ.Prime]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Sheets](Sheets/README.md) | 2 | [<code>IsList.exists_readsList</code>](Sheets/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixGroup.lean](MatrixGroup.lean) | — | [<code>exists_sheetGroup</code>](MatrixGroup.lean#L69) | [Marks/Defs](../../MonodromyGroup/Marks/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsList</code>](Defs.lean#L13) | — | [Cover/Curve](../../Cover/Curve.lean) |
| [CentralFrobenius.lean](CentralFrobenius.lean) | — | [<code>HasCurve.measurePreserving_conj</code>](CentralFrobenius.lean#L108) | [Defs](Defs.lean) |
| [LargePrimes.lean](LargePrimes.lean) | — | [<code>eventually_integral_mul_le</code>](LargePrimes.lean#L76) | [Equidistribution/Main](../../MonodromyGroup/Equidistribution/Main.lean) |
| [Faithful.lean](Faithful.lean) | [<code>IsList.level</code>](Faithful.lean#L16) | [<code>separates_all</code>](Faithful.lean#L131) | [LargePrimes](LargePrimes.lean) |
| [PositiveDensity.lean](PositiveDensity.lean) | — | [<code>IsList.isThick</code>](PositiveDensity.lean#L8) | [Character/Means](../Means.lean) |
| [OnePrime.lean](OnePrime.lean) | — | [<code>exists_isCover</code>](OnePrime.lean#L120) | [Faithful](Faithful.lean) |
| [Existence.lean](Existence.lean) | — | [<code>IsList.exists_isCover</code>](Existence.lean#L6) | [OnePrime](OnePrime.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MonodromyGroup | 5 | [Cover/Filtration](../../MonodromyGroup/Cover/Filtration.lean) → [Sheets/Main](Sheets/Main.lean) |
| Cover | 3 | [Cover/Curve](../../Cover/Curve.lean) → [Cover/Defs](Defs.lean) |
| FineMarks | 3 | [Trace/SheetsExist](../../FineMarks/Trace/SheetsExist.lean) → [Sheets/Main](Sheets/Main.lean) |
| Compact | 2 | [Compact/CauchyEquality](../Compact/CauchyEquality.lean) → [Cover/Faithful](Faithful.lean) |
| Means.lean | 2 | [Character/Means](../Means.lean) → [Cover/Faithful](Faithful.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 3 | [Cover/PositiveDensity](PositiveDensity.lean) → [Trace/SheetsExist](../../FineMarks/Trace/SheetsExist.lean) |
| Local | 2 | [Cover/Existence](Existence.lean) → [Towers/Sheets](../../Local/Towers/Sheets.lean) |
| Continuation.lean | 1 | [Cover/Defs](Defs.lean) → [Character/Continuation](../Continuation.lean) |
| Realisation.lean | 1 | [Cover/Existence](Existence.lean) → [Character/Realisation](../Realisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
