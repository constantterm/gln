# Field Extensions

[Project guide](../../../../README.md) · [Up to Spectrum](../README.md)

<code>GaussianModel.ArthurParameters.Spectrum.FieldExtensions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 192 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 10 theorem.

## Reading path

One exit from this directory is [Cyclotomic](Cyclotomic.lean), imported by [BaseChange/HasseNorm/KummerGrunwaldWang](../../BaseChange/HasseNorm/KummerGrunwaldWang.lean). Follow that import in reverse to see the surrounding argument.

[FieldExtensions/Cyclotomic](Cyclotomic.lean) → [HasseNorm/KummerGrunwaldWang](../../BaseChange/HasseNorm/KummerGrunwaldWang.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_prime`

In this directory, [FieldExtensions.Cyclotomic](Cyclotomic.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : \mathbb{N} \rbrace$

- $( \mathsf{hq} : 1 \lt q )$

- $( \mathsf{hd} : d . \mathsf{Prime} )$

- $( \mathsf{lt} : q \lt d )$

The conclusion is

$$
\exists l : \mathbb{N} , l . \mathsf{Prime} \land d \lt l \land ( q : \mathsf{ZMod} \thinspace l )^{d} = 1 \land ( q : \mathsf{ZMod} \thinspace l ) \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_prime
    {q : ℕ}
    (hq : 1 < q)
    (hd : d.Prime)
    (lt : q < d) :
    ∃ l : ℕ, l.Prime ∧ d < l ∧ (q : ZMod l) ^ d = 1 ∧ (q : ZMod l) ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisPrimes"]
    m1["Cyclotomic"]
    m2["KummerGrunwaldWang"]
    m3["FieldTower"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FieldExtensions.GaloisPrimes](GaloisPrimes.lean) · [FieldExtensions.Cyclotomic](Cyclotomic.lean) · [HasseNorm.KummerGrunwaldWang](../../BaseChange/HasseNorm/KummerGrunwaldWang.lean) · [HasseNorm.FieldTower](../../BaseChange/HasseNorm/FieldTower.lean)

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
