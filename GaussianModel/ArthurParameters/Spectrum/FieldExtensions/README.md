# Field Extensions

[Project guide](../../../../README.md) · [Up to Spectrum](../README.md)

<code>GaussianModel.ArthurParameters.Spectrum.FieldExtensions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 192 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 10 theorem.

## Reading path

One exit from this directory is [Cyclotomic](Cyclotomic.lean), imported by [BaseChange/HasseNorm/KummerGrunwaldWang](../../BaseChange/HasseNorm/KummerGrunwaldWang.lean). Follow that import in reverse to see the surrounding argument.

[FieldExtensions/Cyclotomic](Cyclotomic.lean) → [HasseNorm/KummerGrunwaldWang](../../BaseChange/HasseNorm/KummerGrunwaldWang.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Cyclotomic.lean](Cyclotomic.lean#L67) at line 67

~~~lean
theorem exists_prime {q : ℕ} (hq : 1 < q) (hd : d.Prime) (lt : q < d) : ∃ l : ℕ, l.Prime ∧ d < l ∧ (q : ZMod l) ^ d = 1 ∧ (q : ZMod l) ≠ 1 := by
~~~

From [Kummer.lean](Kummer.lean#L9) at line 9

~~~lean
theorem isAbelianGalois_kummer [IsCyclotomicExtension {l} E K] {ζ b : K} (z : IsPrimitiveRoot ζ l) (b0 : b ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisPrimes.lean](GaloisPrimes.lean) | [<code>Property</code>](GaloisPrimes.lean#L7) | [<code>mul_dvd</code>](GaloisPrimes.lean#L33) | <code>Mathlib</code> |
| [Cyclotomic.lean](Cyclotomic.lean) | — | [<code>exists_prime</code>](Cyclotomic.lean#L67) | [GaloisPrimes](GaloisPrimes.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>isAbelianGalois_kummer</code>](Kummer.lean#L9) | [GaloisPrimes](GaloisPrimes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 2 | [FieldExtensions/Cyclotomic](Cyclotomic.lean) → [HasseNorm/KummerGrunwaldWang](../../BaseChange/HasseNorm/KummerGrunwaldWang.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
